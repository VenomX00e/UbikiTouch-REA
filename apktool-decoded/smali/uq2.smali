.class public final Luq2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ltn0;


# instance fields
.field public final cjea:Ltq2;


# direct methods
.method public constructor <init>(Lk82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luq2;->cjea:Ltq2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final rqym(Ljava/lang/Object;Lt40;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Luq2;->cjea:Ltq2;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Ltq2;->nvkl(Lt40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lt50;->cjea:Lt50;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 13
    .line 14
    return-object p0
.end method
