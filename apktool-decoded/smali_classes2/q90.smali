.class public final Lq90;
.super Lkk0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final b:Lq90;


# instance fields
.field public a:Lr50;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lq90;

    .line 2
    .line 3
    sget v5, Le43;->nvkl:I

    .line 4
    .line 5
    sget v6, Le43;->tfhs:I

    .line 6
    .line 7
    sget-wide v2, Le43;->bgdu:J

    .line 8
    .line 9
    sget-object v4, Le43;->xwzp:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Ll50;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lr50;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lr50;-><init>(JLjava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lq90;->a:Lr50;

    .line 20
    .line 21
    sput-object v0, Lq90;->b:Lq90;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bgdu(Lj50;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq90;->a:Lr50;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lr50;->nvkl(Lr50;Ljava/lang/Runnable;I)V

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
