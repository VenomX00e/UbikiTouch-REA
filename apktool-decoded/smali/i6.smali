.class public final synthetic Li6;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ly02;

.field public final synthetic cjea:F

.field public final synthetic d:Lsr1;

.field public final synthetic mpow:F


# direct methods
.method public synthetic constructor <init>(FFJJLy02;Lsr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li6;->cjea:F

    .line 5
    .line 6
    iput p2, p0, Li6;->mpow:F

    .line 7
    .line 8
    iput-wide p3, p0, Li6;->a:J

    .line 9
    .line 10
    iput-wide p5, p0, Li6;->b:J

    .line 11
    .line 12
    iput-object p7, p0, Li6;->c:Ly02;

    .line 13
    .line 14
    iput-object p8, p0, Li6;->d:Lsr1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    iget p2, p0, Li6;->mpow:F

    .line 13
    .line 14
    iget v0, p0, Li6;->cjea:F

    .line 15
    .line 16
    sub-float/2addr p2, v0

    .line 17
    mul-float/2addr p2, p1

    .line 18
    add-float/2addr p2, v0

    .line 19
    sget-object v0, Ll6;->rqym:[I

    .line 20
    .line 21
    iget-object v0, p0, Li6;->c:Ly02;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ly02;->r(F)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Li6;->a:J

    .line 27
    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shr-long v2, v0, p2

    .line 31
    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-wide v3, p0, Li6;->b:J

    .line 38
    .line 39
    shr-long v5, v3, p2

    .line 40
    .line 41
    long-to-int v5, v5

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v2, v5, p1}, Lz70;->J(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-wide v5, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v0, v5

    .line 56
    long-to-int v0, v0

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    and-long/2addr v3, v5

    .line 62
    long-to-int v1, v3

    .line 63
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, v1, p1}, Lz70;->J(FFF)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v0, v0

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-long v2, p1

    .line 81
    shl-long p1, v0, p2

    .line 82
    .line 83
    and-long v0, v2, v5

    .line 84
    .line 85
    or-long/2addr p1, v0

    .line 86
    iget-object p0, p0, Li6;->d:Lsr1;

    .line 87
    .line 88
    invoke-static {p0, p1, p2}, Ll6;->b(Lsr1;J)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 92
    .line 93
    return-object p0
.end method
