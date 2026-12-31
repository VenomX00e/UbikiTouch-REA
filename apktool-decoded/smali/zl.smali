.class public final Lzl;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lix1;


# static fields
.field public static final rqym:Lgm0;

.field public static final xwzp:Lzl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzl;->xwzp:Lzl;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lgm0;->xwzp(Ljava/lang/String;)Lgm0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lzl;->rqym:Lgm0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llq;

    .line 2
    .line 3
    check-cast p2, Ljx1;

    .line 4
    .line 5
    check-cast p1, Lcn;

    .line 6
    .line 7
    iget-object p0, p1, Lcn;->xwzp:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lzl;->rqym:Lgm0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Ljx1;->xwzp(Lgm0;Ljava/lang/Object;)Ljx1;

    .line 12
    .line 13
    .line 14
    return-void
.end method
