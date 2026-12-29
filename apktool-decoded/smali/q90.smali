.class public final Lq90;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lsg;


# static fields
.field public static final cjea:Lq90;

.field public static final mpow:Lvm0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq90;->cjea:Lq90;

    .line 7
    .line 8
    new-instance v0, Lvm0;

    .line 9
    .line 10
    const v1, 0x44bb8000    # 1500.0f

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lvm0;-><init>(F)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lq90;->mpow:Lvm0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get(I)Lum0;
    .locals 0

    .line 1
    sget-object p0, Lq90;->mpow:Lvm0;

    .line 2
    .line 3
    return-object p0
.end method
