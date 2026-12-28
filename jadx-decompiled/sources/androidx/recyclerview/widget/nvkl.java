package androidx.recyclerview.widget;

import android.os.Trace;
import android.view.ViewGroup;
import java.util.List;
import p000.af2;
import p000.hf2;
import p000.s30;
import p000.w63;
import p000.ye2;
import p000.ze2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class nvkl {
    private final ze2 mObservable = new ze2();
    private boolean mHasStableIds = false;
    private ye2 mStateRestorationPolicy = ye2.cjea;

    public final void bindViewHolder(mpow mpowVar, int i) {
        boolean z = mpowVar.mBindingAdapter == null;
        if (z) {
            mpowVar.mPosition = i;
            if (hasStableIds()) {
                mpowVar.mItemId = getItemId(i);
            }
            mpowVar.setFlags(1, 519);
            if (w63.xwzp()) {
                Trace.beginSection(String.format("RV onBindViewHolder type=0x%X", Integer.valueOf(mpowVar.mItemViewType)));
            }
        }
        mpowVar.mBindingAdapter = this;
        if (RecyclerView.f681A0) {
            if (mpowVar.itemView.getParent() == null && mpowVar.itemView.isAttachedToWindow() != mpowVar.isTmpDetached()) {
                throw new IllegalStateException("Temp-detached state out of sync with reality. holder.isTmpDetached(): " + mpowVar.isTmpDetached() + ", attached to window: " + mpowVar.itemView.isAttachedToWindow() + ", holder: " + mpowVar);
            }
            if (mpowVar.itemView.getParent() == null && mpowVar.itemView.isAttachedToWindow()) {
                s30.m3753n(mpowVar, "Attempting to bind attached holder with no parent (AKA temp detached): ");
                return;
            }
        }
        onBindViewHolder(mpowVar, i, mpowVar.getUnmodifiedPayloads());
        if (z) {
            mpowVar.clearPayload();
            ViewGroup.LayoutParams layoutParams = mpowVar.itemView.getLayoutParams();
            if (layoutParams instanceof hf2) {
                ((hf2) layoutParams).f4138a = true;
            }
            Trace.endSection();
        }
    }

    public boolean canRestoreState() {
        int iOrdinal = this.mStateRestorationPolicy.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return false;
            }
        } else if (getItemCount() <= 0) {
            return false;
        }
        return true;
    }

    public final mpow createViewHolder(ViewGroup viewGroup, int i) {
        try {
            if (w63.xwzp()) {
                Trace.beginSection(String.format("RV onCreateViewHolder type=0x%X", Integer.valueOf(i)));
            }
            mpow mpowVarOnCreateViewHolder = onCreateViewHolder(viewGroup, i);
            if (mpowVarOnCreateViewHolder.itemView.getParent() != null) {
                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            mpowVarOnCreateViewHolder.mItemViewType = i;
            Trace.endSection();
            return mpowVarOnCreateViewHolder;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public int findRelativeAdapterPositionIn(nvkl nvklVar, mpow mpowVar, int i) {
        if (nvklVar == this) {
            return i;
        }
        return -1;
    }

    public abstract int getItemCount();

    public long getItemId(int i) {
        return -1L;
    }

    public int getItemViewType(int i) {
        return 0;
    }

    public final ye2 getStateRestorationPolicy() {
        return this.mStateRestorationPolicy;
    }

    public final boolean hasObservers() {
        return this.mObservable.xwzp();
    }

    public final boolean hasStableIds() {
        return this.mHasStableIds;
    }

    public final void notifyDataSetChanged() {
        this.mObservable.rqym();
    }

    public final void notifyItemChanged(int i) {
        this.mObservable.tfhs(i, 1, null);
    }

    public final void notifyItemInserted(int i) {
        this.mObservable.bgdu(i, 1);
    }

    public final void notifyItemMoved(int i, int i2) {
        this.mObservable.nvkl(i, i2);
    }

    public final void notifyItemRangeChanged(int i, int i2) {
        this.mObservable.tfhs(i, i2, null);
    }

    public final void notifyItemRangeInserted(int i, int i2) {
        this.mObservable.bgdu(i, i2);
    }

    public final void notifyItemRangeRemoved(int i, int i2) {
        this.mObservable.cjea(i, i2);
    }

    public final void notifyItemRemoved(int i) {
        this.mObservable.cjea(i, 1);
    }

    public abstract void onBindViewHolder(mpow mpowVar, int i);

    public void onBindViewHolder(mpow mpowVar, int i, List<Object> list) {
        onBindViewHolder(mpowVar, i);
    }

    public abstract mpow onCreateViewHolder(ViewGroup viewGroup, int i);

    public boolean onFailedToRecycleView(mpow mpowVar) {
        return false;
    }

    public void registerAdapterDataObserver(af2 af2Var) {
        this.mObservable.registerObserver(af2Var);
    }

    public void setHasStableIds(boolean z) {
        if (hasObservers()) {
            s30.m3754o("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        } else {
            this.mHasStableIds = z;
        }
    }

    public void setStateRestorationPolicy(ye2 ye2Var) {
        this.mStateRestorationPolicy = ye2Var;
        this.mObservable.mpow();
    }

    public void unregisterAdapterDataObserver(af2 af2Var) {
        this.mObservable.unregisterObserver(af2Var);
    }

    public final void notifyItemRangeChanged(int i, int i2, Object obj) {
        this.mObservable.tfhs(i, i2, obj);
    }

    public final void notifyItemChanged(int i, Object obj) {
        this.mObservable.tfhs(i, 1, obj);
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
    }

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
    }

    public void onViewAttachedToWindow(mpow mpowVar) {
    }

    public void onViewDetachedFromWindow(mpow mpowVar) {
    }

    public void onViewRecycled(mpow mpowVar) {
    }
}
