.class public abstract Lzq0;
.super Lef3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final e:Lcom/google/android/material/button/MaterialButton;

.field public final f:Lcom/google/android/material/button/MaterialButton;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/LinearLayout;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroidx/appcompat/widget/AppCompatImageView;

.field public final n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lr70;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0, p1}, Lef3;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lzq0;->e:Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    iput-object p4, p0, Lzq0;->f:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    iput-object p5, p0, Lzq0;->g:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object p6, p0, Lzq0;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p7, p0, Lzq0;->i:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p8, p0, Lzq0;->j:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p9, p0, Lzq0;->k:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iput-object p10, p0, Lzq0;->l:Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p11, p0, Lzq0;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    .line 23
    iput-object p12, p0, Lzq0;->n:Landroid/widget/TextView;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lzq0;
    .locals 3

    .line 1
    sget-object v0, Ls70;->xwzp:Landroidx/databinding/DataBinderMapperImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget v1, Lmb2;->fragment_adb:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0, v1, p1, v2, v0}, Lef3;->bgdu(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Lef3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lzq0;

    .line 12
    .line 13
    return-object p0
.end method
