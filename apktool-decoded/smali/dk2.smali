.class public abstract Ldk2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final xwzp:Lck2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li22;

    .line 2
    .line 3
    const/high16 v1, 0x42480000    # 50.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li22;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lck2;

    .line 9
    .line 10
    invoke-direct {v1, v0, v0, v0, v0}, Lck2;-><init>(Ld50;Ld50;Ld50;Ld50;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ldk2;->xwzp:Lck2;

    .line 14
    .line 15
    return-void
.end method
