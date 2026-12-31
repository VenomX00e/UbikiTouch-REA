.class public final synthetic Llv2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic xwzp:Luv2;


# direct methods
.method public synthetic constructor <init>(Luv2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llv2;->xwzp:Luv2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final xwzp(II)V
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Li60;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    iget-object p0, p0, Llv2;->xwzp:Luv2;

    .line 10
    .line 11
    invoke-direct {p1, p2, v0, p0}, Li60;-><init>(IILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Luv2;->c(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
