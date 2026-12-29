.class public final Lfy;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final synthetic bgdu:I


# instance fields
.field public final nvkl:Lhz0;

.field public final rqym:Ljava/util/List;

.field public final tfhs:Ljava/lang/String;

.field public final xwzp:Ln53;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ln53;Ljava/util/List;Lhz0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy;->xwzp:Ln53;

    .line 5
    .line 6
    iput-object p2, p0, Lfy;->rqym:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lfy;->nvkl:Lhz0;

    .line 9
    .line 10
    iput-object p4, p0, Lfy;->tfhs:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
