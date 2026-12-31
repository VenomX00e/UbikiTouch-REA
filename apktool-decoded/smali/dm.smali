.class public final Ldm;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lix1;


# static fields
.field public static final nvkl:Lgm0;

.field public static final rqym:Lgm0;

.field public static final xwzp:Ldm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldm;->xwzp:Ldm;

    .line 7
    .line 8
    const-string v0, "networkType"

    .line 9
    .line 10
    invoke-static {v0}, Lgm0;->xwzp(Ljava/lang/String;)Lgm0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ldm;->rqym:Lgm0;

    .line 15
    .line 16
    const-string v0, "mobileSubtype"

    .line 17
    .line 18
    invoke-static {v0}, Lgm0;->xwzp(Ljava/lang/String;)Lgm0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ldm;->nvkl:Lgm0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lwv1;

    .line 2
    .line 3
    check-cast p2, Ljx1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lln;

    .line 7
    .line 8
    iget-object p0, p0, Lln;->xwzp:Lvv1;

    .line 9
    .line 10
    sget-object v0, Ldm;->rqym:Lgm0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Ljx1;->xwzp(Lgm0;Ljava/lang/Object;)Ljx1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lln;

    .line 16
    .line 17
    iget-object p0, p1, Lln;->rqym:Luv1;

    .line 18
    .line 19
    sget-object p1, Ldm;->nvkl:Lgm0;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Ljx1;->xwzp(Lgm0;Ljava/lang/Object;)Ljx1;

    .line 22
    .line 23
    .line 24
    return-void
.end method
