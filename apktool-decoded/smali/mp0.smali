.class public final Lmp0;
.super Lfq1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfq1;"
    }
.end annotation


# static fields
.field public static final xwzp:Lmp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmp0;

    .line 2
    .line 3
    invoke-direct {v0}, Lmp0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmp0;->xwzp:Lmp0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic bgdu(Lzp1;)V
    .locals 0

    .line 1
    check-cast p1, Lnp0;

    .line 2
    .line 3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x67a7b089

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final tfhs()Lzp1;
    .locals 3

    .line 1
    new-instance p0, Lnp0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v2, v0, v1}, Lnp0;-><init>(ILqy0;I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
