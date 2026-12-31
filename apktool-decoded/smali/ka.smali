.class public final Lka;
.super Landroidx/recyclerview/widget/mpow;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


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
.method public constructor <init>(Le91;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lhg3;->nvkl:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/mpow;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Le91;->f:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object v0, p0, Lka;->cjea:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v0, p1, Le91;->m:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lka;->mpow:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p1, Le91;->n:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lka;->a:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget-object v0, p1, Le91;->g:Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    iput-object v0, p0, Lka;->b:Lcom/google/android/material/button/MaterialButton;

    .line 21
    .line 22
    iget-object v0, p1, Le91;->h:Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    iput-object v0, p0, Lka;->c:Lcom/google/android/material/button/MaterialButton;

    .line 25
    .line 26
    iget-object v0, p1, Le91;->i:Lcom/google/android/material/button/MaterialButton;

    .line 27
    .line 28
    iput-object v0, p0, Lka;->d:Lcom/google/android/material/button/MaterialButton;

    .line 29
    .line 30
    iget-object v0, p1, Le91;->j:Lcom/google/android/material/button/MaterialButton;

    .line 31
    .line 32
    iput-object v0, p0, Lka;->e:Lcom/google/android/material/button/MaterialButton;

    .line 33
    .line 34
    iget-object v0, p1, Le91;->k:Lcom/google/android/material/button/MaterialButton;

    .line 35
    .line 36
    iput-object v0, p0, Lka;->f:Lcom/google/android/material/button/MaterialButton;

    .line 37
    .line 38
    iget-object v0, p1, Le91;->l:Lcom/google/android/material/button/MaterialButton;

    .line 39
    .line 40
    iput-object v0, p0, Lka;->g:Lcom/google/android/material/button/MaterialButton;

    .line 41
    .line 42
    iget-object v0, p1, Le91;->o:Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lka;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object p1, p1, Le91;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p1, p0, Lka;->i:Landroid/widget/TextView;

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
