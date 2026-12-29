.class public final Lj90;
.super Lrj0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final b:Lj90;


# instance fields
.field public a:Lo50;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lj90;

    .line 2
    .line 3
    sget v5, Ly23;->nvkl:I

    .line 4
    .line 5
    sget v6, Ly23;->tfhs:I

    .line 6
    .line 7
    sget-wide v2, Ly23;->bgdu:J

    .line 8
    .line 9
    sget-object v4, Ly23;->xwzp:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Li50;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lo50;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lo50;-><init>(JLjava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lj90;->a:Lo50;

    .line 20
    .line 21
    sput-object v0, Lj90;->b:Lj90;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bgdu(Lg50;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj90;->a:Lo50;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lo50;->nvkl(Lo50;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
