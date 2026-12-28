package p000;

import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class c60 extends BaseAdapter implements Filterable {

    /* JADX INFO: renamed from: a */
    public Cursor f1232a;

    /* JADX INFO: renamed from: b */
    public int f1233b;

    /* JADX INFO: renamed from: c */
    public a60 f1234c;
    public boolean cjea;

    /* JADX INFO: renamed from: d */
    public b60 f1235d;

    /* JADX INFO: renamed from: e */
    public C0442h8 f1236e;
    public boolean mpow;

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.cjea || (cursor = this.f1232a) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.cjea) {
            return null;
        }
        this.f1232a.moveToPosition(i);
        if (view == null) {
            c03 c03Var = (c03) this;
            view = c03Var.f1184h.inflate(c03Var.f1183g, viewGroup, false);
        }
        xwzp(view, this.f1232a);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.f1236e == null) {
            C0442h8 c0442h8 = new C0442h8();
            c0442h8.rqym = this;
            this.f1236e = c0442h8;
        }
        return this.f1236e;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.cjea || (cursor = this.f1232a) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.f1232a;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.cjea && (cursor = this.f1232a) != null && cursor.moveToPosition(i)) {
            return this.f1232a.getLong(this.f1233b);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.cjea) {
            s30.m3754o("this should only be called when the cursor is valid");
            return null;
        }
        if (!this.f1232a.moveToPosition(i)) {
            s30.m3754o(yv1.m4693e(i, "couldn't move cursor to position "));
            return null;
        }
        if (view == null) {
            view = tfhs(viewGroup);
        }
        xwzp(view, this.f1232a);
        return view;
    }

    public abstract String nvkl(Cursor cursor);

    public void rqym(Cursor cursor) {
        Cursor cursor2 = this.f1232a;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                a60 a60Var = this.f1234c;
                if (a60Var != null) {
                    cursor2.unregisterContentObserver(a60Var);
                }
                b60 b60Var = this.f1235d;
                if (b60Var != null) {
                    cursor2.unregisterDataSetObserver(b60Var);
                }
            }
            this.f1232a = cursor;
            if (cursor != null) {
                a60 a60Var2 = this.f1234c;
                if (a60Var2 != null) {
                    cursor.registerContentObserver(a60Var2);
                }
                b60 b60Var2 = this.f1235d;
                if (b60Var2 != null) {
                    cursor.registerDataSetObserver(b60Var2);
                }
                this.f1233b = cursor.getColumnIndexOrThrow("_id");
                this.cjea = true;
                notifyDataSetChanged();
            } else {
                this.f1233b = -1;
                this.cjea = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    public abstract View tfhs(ViewGroup viewGroup);

    public abstract void xwzp(View view, Cursor cursor);
}
