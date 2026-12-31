.class public final Lji0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lwt;


# static fields
.field public static final a:Lka0;

.field public static final cjea:Lji0;

.field public static final mpow:Lbc1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lji0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lji0;->cjea:Lji0;

    .line 7
    .line 8
    sget-object v0, Lbc1;->cjea:Lbc1;

    .line 9
    .line 10
    sput-object v0, Lji0;->mpow:Lbc1;

    .line 11
    .line 12
    new-instance v0, Lka0;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Lka0;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lji0;->a:Lka0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getLayoutDirection()Lbc1;
    .locals 0

    .line 1
    sget-object p0, Lji0;->mpow:Lbc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final rqym()Lha0;
    .locals 0

    .line 1
    sget-object p0, Lji0;->a:Lka0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final tfhs()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method
