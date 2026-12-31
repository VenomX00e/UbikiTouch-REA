.class public final Lx90;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lug;


# static fields
.field public static final cjea:Lx90;

.field public static final mpow:Lnn0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx90;->cjea:Lx90;

    .line 7
    .line 8
    new-instance v0, Lnn0;

    .line 9
    .line 10
    const v1, 0x44bb8000    # 1500.0f

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lnn0;-><init>(F)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lx90;->mpow:Lnn0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get(I)Lmn0;
    .locals 0

    .line 1
    sget-object p0, Lx90;->mpow:Lnn0;

    .line 2
    .line 3
    return-object p0
.end method
