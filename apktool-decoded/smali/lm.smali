.class public final Llm;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Loy2;


# instance fields
.field public final synthetic a:Lpm;

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Lpm;II)V
    .locals 0

    .line 1
    iput p3, p0, Llm;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Llm;->a:Lpm;

    .line 4
    .line 5
    iput p2, p0, Llm;->mpow:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final rqym(FLgf;)V
    .locals 2

    .line 1
    iget p1, p0, Llm;->cjea:I

    .line 2
    .line 3
    iget v0, p0, Llm;->mpow:I

    .line 4
    .line 5
    iget-object v1, p0, Llm;->a:Lpm;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, v1, Ld60;->a:Lqm;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget v1, p2, Lgf;->xwzp:F

    .line 15
    .line 16
    float-to-int v1, v1

    .line 17
    iget-object p1, p1, Lqm;->nvkl:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ld83;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ld83;->setTrackerPositionY(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    int-to-float p1, v0

    .line 25
    iget v0, p2, Lgf;->rqym:F

    .line 26
    .line 27
    invoke-virtual {p2, p1, v0}, Lgf;->rqym(FF)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lgf;->a()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Lgf;->mpow(Loy2;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_0
    iget-object p1, v1, Ld60;->a:Lqm;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget v1, p2, Lgf;->xwzp:F

    .line 45
    .line 46
    float-to-int v1, v1

    .line 47
    iget-object p1, p1, Lqm;->nvkl:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ld83;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ld83;->setTrackerPositionX(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    int-to-float p1, v0

    .line 55
    iget v0, p2, Lgf;->rqym:F

    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Lgf;->rqym(FF)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2}, Lgf;->a()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p0}, Lgf;->mpow(Loy2;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
