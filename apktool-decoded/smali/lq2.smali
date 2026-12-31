.class public final Llq2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final nvkl:Z

.field public final rqym:Lqy0;

.field public final xwzp:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lon2;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lon2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Llq2;-><init>(Ljava/lang/String;Lqy0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Llq2;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Llq2;->nvkl:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqy0;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Llq2;->xwzp:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Llq2;->rqym:Lqy0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLqy0;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p3}, Llq2;-><init>(Ljava/lang/String;Lqy0;)V

    .line 18
    iput-boolean p2, p0, Llq2;->nvkl:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Llq2;->xwzp:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "AccessibilityKey: "

    .line 4
    .line 5
    invoke-static {v0, p0}, Lwx2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
