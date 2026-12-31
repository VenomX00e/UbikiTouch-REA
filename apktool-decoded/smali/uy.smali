.class public final Luy;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lpu;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lvy;


# direct methods
.method public synthetic constructor <init>(Lvy;I)V
    .locals 0

    .line 1
    iput p2, p0, Luy;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Luy;->mpow:Lvy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    iget v0, p0, Luy;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Luy;->mpow:Lvy;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvy;->G:Lqu;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-boolean v2, v0, Lqu;->nvkl:Z

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lvy;->C:Landroid/graphics/Typeface;

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Lvy;->C:Landroid/graphics/Typeface;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lvy;->e(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lvy;->F:Lqu;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-boolean v2, v0, Lqu;->nvkl:Z

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lvy;->B:Landroid/graphics/Typeface;

    .line 33
    .line 34
    if-eq v0, p1, :cond_3

    .line 35
    .line 36
    iput-object p1, p0, Lvy;->B:Landroid/graphics/Typeface;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lvy;->e(Z)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Lvy;->I:Lqu;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iput-boolean v2, v0, Lqu;->nvkl:Z

    .line 47
    .line 48
    :cond_4
    iget-object v0, p0, Lvy;->A:Landroid/graphics/Typeface;

    .line 49
    .line 50
    if-eq v0, p1, :cond_5

    .line 51
    .line 52
    iput-object p1, p0, Lvy;->A:Landroid/graphics/Typeface;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lvy;->e(Z)V

    .line 55
    .line 56
    .line 57
    :cond_5
    return-void

    .line 58
    :pswitch_2
    iget-object v0, p0, Lvy;->H:Lqu;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iput-boolean v2, v0, Lqu;->nvkl:Z

    .line 63
    .line 64
    :cond_6
    iget-object v0, p0, Lvy;->z:Landroid/graphics/Typeface;

    .line 65
    .line 66
    if-eq v0, p1, :cond_7

    .line 67
    .line 68
    iput-object p1, p0, Lvy;->z:Landroid/graphics/Typeface;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lvy;->e(Z)V

    .line 71
    .line 72
    .line 73
    :cond_7
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
