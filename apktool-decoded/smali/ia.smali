.class public final Lia;
.super Landroidx/recyclerview/widget/mpow;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public final c:Lcom/google/android/material/button/MaterialButton;

.field public final cjea:Landroid/widget/TextView;

.field public final d:Lcom/google/android/material/button/MaterialButton;

.field public final e:Lcom/google/android/material/button/MaterialButton;

.field public final f:Lcom/google/android/material/button/MaterialButton;

.field public final g:Lcom/google/android/material/button/MaterialButton;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final mpow:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lf81;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lef3;->nvkl:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/mpow;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lf81;->f:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object v0, p0, Lia;->cjea:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v0, p1, Lf81;->m:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lia;->mpow:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p1, Lf81;->n:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lia;->a:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget-object v0, p1, Lf81;->g:Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    iput-object v0, p0, Lia;->b:Lcom/google/android/material/button/MaterialButton;

    .line 21
    .line 22
    iget-object v0, p1, Lf81;->h:Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    iput-object v0, p0, Lia;->c:Lcom/google/android/material/button/MaterialButton;

    .line 25
    .line 26
    iget-object v0, p1, Lf81;->i:Lcom/google/android/material/button/MaterialButton;

    .line 27
    .line 28
    iput-object v0, p0, Lia;->d:Lcom/google/android/material/button/MaterialButton;

    .line 29
    .line 30
    iget-object v0, p1, Lf81;->j:Lcom/google/android/material/button/MaterialButton;

    .line 31
    .line 32
    iput-object v0, p0, Lia;->e:Lcom/google/android/material/button/MaterialButton;

    .line 33
    .line 34
    iget-object v0, p1, Lf81;->k:Lcom/google/android/material/button/MaterialButton;

    .line 35
    .line 36
    iput-object v0, p0, Lia;->f:Lcom/google/android/material/button/MaterialButton;

    .line 37
    .line 38
    iget-object v0, p1, Lf81;->l:Lcom/google/android/material/button/MaterialButton;

    .line 39
    .line 40
    iput-object v0, p0, Lia;->g:Lcom/google/android/material/button/MaterialButton;

    .line 41
    .line 42
    iget-object v0, p1, Lf81;->o:Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lia;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object p1, p1, Lf81;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p1, p0, Lia;->i:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
