.class public final Lxc3;
.super Ll50;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final a:Lxc3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxc3;

    .line 2
    .line 3
    invoke-direct {v0}, Ll50;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxc3;->a:Lxc3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)Ll50;
    .locals 1

    .line 1
    invoke-static {p1}, Lg80;->c(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Le43;->tfhs:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Ll50;->b(I)Ll50;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final bgdu(Lj50;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lq90;->b:Lq90;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lq90;->a:Lr50;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lr50;->rqym(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
