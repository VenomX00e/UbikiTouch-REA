.class public final Lxa;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:Landroid/content/DialogInterface$OnClickListener;

.field public b:Ljava/lang/CharSequence;

.field public bgdu:Landroid/view/View;

.field public c:Landroid/content/DialogInterface$OnClickListener;

.field public cjea:Ljava/lang/CharSequence;

.field public d:Ljava/lang/CharSequence;

.field public e:Landroid/content/DialogInterface$OnClickListener;

.field public f:Landroid/content/DialogInterface$OnCancelListener;

.field public g:Landroid/content/DialogInterface$OnDismissListener;

.field public h:Lho1;

.field public i:[Ljava/lang/CharSequence;

.field public j:Landroid/widget/ListAdapter;

.field public k:Landroid/content/DialogInterface$OnClickListener;

.field public l:Landroid/view/View;

.field public m:[Z

.field public mpow:Ljava/lang/CharSequence;

.field public n:Z

.field public nvkl:Landroid/graphics/drawable/Drawable;

.field public o:Z

.field public p:I

.field public q:Llr1;

.field public final rqym:Landroid/view/LayoutInflater;

.field public tfhs:Ljava/lang/CharSequence;

.field public final xwzp:Landroid/view/ContextThemeWrapper;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lxa;->p:I

    .line 6
    .line 7
    iput-object p1, p0, Lxa;->xwzp:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    const-string v0, "layout_inflater"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/LayoutInflater;

    .line 16
    .line 17
    iput-object p1, p0, Lxa;->rqym:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    return-void
.end method
