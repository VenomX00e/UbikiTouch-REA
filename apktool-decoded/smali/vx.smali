.class public final synthetic Lvx;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic rqym:Laj0;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Laj0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvx;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lvx;->rqym:Laj0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lvx;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Lvx;->rqym:Laj0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmg0;

    .line 9
    .line 10
    iput-boolean p2, p0, Lmg0;->e:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Laj0;->i()V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lmg0;->l(Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Lmg0;->f:Z

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lyx;

    .line 25
    .line 26
    invoke-virtual {p0}, Lyx;->m()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lyx;->l(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
