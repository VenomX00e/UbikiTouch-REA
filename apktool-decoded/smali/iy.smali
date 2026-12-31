.class public final Liy;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final synthetic bgdu:I


# instance fields
.field public final nvkl:Lg01;

.field public final rqym:Ljava/util/List;

.field public final tfhs:Ljava/lang/String;

.field public final xwzp:Ls63;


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

.method public constructor <init>(Ls63;Ljava/util/List;Lg01;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy;->xwzp:Ls63;

    .line 5
    .line 6
    iput-object p2, p0, Liy;->rqym:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Liy;->nvkl:Lg01;

    .line 9
    .line 10
    iput-object p4, p0, Liy;->tfhs:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
