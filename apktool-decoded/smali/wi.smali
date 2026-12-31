.class public final Lwi;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final rqym:Lfb0;

.field public final xwzp:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi;->xwzp:Landroid/widget/TextView;

    .line 5
    .line 6
    new-instance v0, Lfb0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lfb0;-><init>(Landroid/widget/TextView;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwi;->rqym:Lfb0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final nvkl(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwi;->rqym:Lfb0;

    .line 2
    .line 3
    iget-object p0, p0, Lfb0;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lub3;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lub3;->Z(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final rqym(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwi;->xwzp:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lsd2;->AppCompatTextView:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :try_start_0
    sget p2, Lsd2;->AppCompatTextView_emojiCompatEnabled:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    sget p2, Lsd2;->AppCompatTextView_emojiCompatEnabled:I

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lwi;->tfhs(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final tfhs(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwi;->rqym:Lfb0;

    .line 2
    .line 3
    iget-object p0, p0, Lfb0;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lub3;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lub3;->a0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final xwzp([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lwi;->rqym:Lfb0;

    .line 2
    .line 3
    iget-object p0, p0, Lfb0;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lub3;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lub3;->A([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
