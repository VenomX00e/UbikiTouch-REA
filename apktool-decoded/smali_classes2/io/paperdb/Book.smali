.class public Lio/paperdb/Book;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field private final mStorage:Lio/paperdb/DbStoragePlainFile;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Lcom/esotericsoftware/kryo/Serializer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/paperdb/DbStoragePlainFile;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1, p2, p3}, Lio/paperdb/DbStoragePlainFile;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/paperdb/Book;->mStorage:Lio/paperdb/DbStoragePlainFile;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Lcom/esotericsoftware/kryo/Serializer;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lio/paperdb/DbStoragePlainFile;

    invoke-direct {v0, p1, p2, p3}, Lio/paperdb/DbStoragePlainFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iput-object v0, p0, Lio/paperdb/Book;->mStorage:Lio/paperdb/DbStoragePlainFile;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/paperdb/Book;->mStorage:Lio/paperdb/DbStoragePlainFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/paperdb/DbStoragePlainFile;->exists(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public delete(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/paperdb/Book;->mStorage:Lio/paperdb/DbStoragePlainFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/paperdb/DbStoragePlainFile;->deleteIfExists(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/paperdb/Book;->mStorage:Lio/paperdb/DbStoragePlainFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/paperdb/DbStoragePlainFile;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public exist(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/paperdb/Book;->mStorage:Lio/paperdb/DbStoragePlainFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/paperdb/DbStoragePlainFile;->exists(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAllKeys()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/paperdb/Book;->mStorage:Lio/paperdb/DbStoragePlainFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/paperdb/DbStoragePlainFile;->getAllKeys()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/paperdb/Book;->mStorage:Lio/paperdb/DbStoragePlainFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/paperdb/DbStoragePlainFile;->getRootFolderPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lio/paperdb/Book;->mStorage:Lio/paperdb/DbStoragePlainFile;

    invoke-virtual {p0, p1}, Lio/paperdb/DbStoragePlainFile;->getOriginalFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public lastModified(Ljava/lang/String;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lio/paperdb/Book;->mStorage:Lio/paperdb/DbStoragePlainFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/paperdb/DbStoragePlainFile;->lastModified(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public read(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lio/paperdb/Book;->read(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public read(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/paperdb/Book;->mStorage:Lio/paperdb/DbStoragePlainFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/paperdb/DbStoragePlainFile;->select(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    return-object p0
.end method

.method public setLogLevel(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/paperdb/Book;->mStorage:Lio/paperdb/DbStoragePlainFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/paperdb/DbStoragePlainFile;->setLogLevel(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write(Ljava/lang/String;Ljava/lang/Object;)Lio/paperdb/Book;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lio/paperdb/Book;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lio/paperdb/Book;->mStorage:Lio/paperdb/DbStoragePlainFile;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lio/paperdb/DbStoragePlainFile;->insert(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p0, Lio/paperdb/PaperDbException;

    .line 10
    .line 11
    const-string p1, "Paper doesn\'t support writing null root values"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lio/paperdb/PaperDbException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
