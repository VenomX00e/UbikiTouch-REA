.class Lio/paperdb/DbStoragePlainFile$1;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/paperdb/DbStoragePlainFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/esotericsoftware/kryo/Kryo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/paperdb/DbStoragePlainFile;


# direct methods
.method public constructor <init>(Lio/paperdb/DbStoragePlainFile;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/paperdb/DbStoragePlainFile$1;->this$0:Lio/paperdb/DbStoragePlainFile;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public initialValue()Lcom/esotericsoftware/kryo/Kryo;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/paperdb/DbStoragePlainFile$1;->this$0:Lio/paperdb/DbStoragePlainFile;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lio/paperdb/DbStoragePlainFile;->access$000(Lio/paperdb/DbStoragePlainFile;Z)Lcom/esotericsoftware/kryo/Kryo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lio/paperdb/DbStoragePlainFile$1;->initialValue()Lcom/esotericsoftware/kryo/Kryo;

    move-result-object p0

    return-object p0
.end method
