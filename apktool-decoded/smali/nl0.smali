.class public final synthetic Lnl0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic nvkl:Ljava/lang/Object;

.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lnl0;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lnl0;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lnl0;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lnl0;->xwzp:I

    .line 2
    .line 3
    iget-object v1, p0, Lnl0;->nvkl:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lnl0;->rqym:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lpo1;

    .line 11
    .line 12
    check-cast v1, [Lpo1;

    .line 13
    .line 14
    check-cast p1, Lpo1;

    .line 15
    .line 16
    iput-object p1, p0, Lpo1;->j:Lpo1;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    aput-object p0, v1, p1

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v1, Lxe2;

    .line 25
    .line 26
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iget-object v0, v1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iget-object p0, v1, Lxe2;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v1, Lpl0;

    .line 49
    .line 50
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    iget-object v0, v1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    iget-object p0, v1, Lpl0;->cjea:Landroidx/appcompat/widget/AppCompatImageView;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
