.class public final Ll3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic cjea:Landroid/widget/Spinner;

.field public final synthetic mpow:Lne;


# direct methods
.method public constructor <init>(Landroid/widget/Spinner;Lne;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll3;->cjea:Landroid/widget/Spinner;

    .line 5
    .line 6
    iput-object p2, p0, Ll3;->mpow:Lne;

    .line 7
    .line 8
    iput-object p3, p0, Ll3;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Ll3;->cjea:Landroid/widget/Spinner;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iget-object v4, p0, Ll3;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    .line 12
    iget-object v5, p0, Ll3;->mpow:Lne;

    .line 13
    .line 14
    if-ne p3, p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v5}, Lne;->f()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-wide/16 p0, 0x0

    .line 23
    .line 24
    :goto_0
    move-wide v1, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-long p0, p0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/4 v0, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Lm3;->e(IJZLandroid/view/View;Lne;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-wide/16 v1, -0x1

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static/range {v0 .. v5}, Lm3;->e(IJZLandroid/view/View;Lne;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
