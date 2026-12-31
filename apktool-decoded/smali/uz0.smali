.class public final Luz0;
.super Lzp1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lk93;


# static fields
.field public static final n:Lt80;


# instance fields
.field public final m:Ltz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt80;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt80;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luz0;->n:Lt80;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ltz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzp1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz0;->m:Ltz0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Luz0;->n:Lt80;

    .line 2
    .line 3
    return-object p0
.end method
