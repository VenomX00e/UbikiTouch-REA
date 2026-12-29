.class public final synthetic Lu83;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic nvkl:I

.field public final synthetic rqym:[Lon1;

.field public final synthetic xwzp:Lon1;


# direct methods
.method public synthetic constructor <init>(Lon1;[Lon1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu83;->xwzp:Lon1;

    .line 5
    .line 6
    iput-object p2, p0, Lu83;->rqym:[Lon1;

    .line 7
    .line 8
    iput p3, p0, Lu83;->nvkl:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lon1;

    .line 2
    .line 3
    iget-object v0, p0, Lu83;->xwzp:Lon1;

    .line 4
    .line 5
    iput-object p1, v0, Lon1;->j:Lon1;

    .line 6
    .line 7
    iget-object p1, p0, Lu83;->rqym:[Lon1;

    .line 8
    .line 9
    iget p0, p0, Lu83;->nvkl:I

    .line 10
    .line 11
    aput-object v0, p1, p0

    .line 12
    .line 13
    return-void
.end method
