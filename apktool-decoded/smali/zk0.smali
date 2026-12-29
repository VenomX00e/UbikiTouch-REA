.class public final synthetic Lzk0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic cjea:Landroid/content/pm/PackageManager;

.field public final synthetic mpow:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageManager;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk0;->cjea:Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    iput-object p2, p0, Lzk0;->mpow:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lzk0;->cjea:Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    iget-object p0, p0, Lzk0;->mpow:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->rqym(Landroid/content/pm/PackageManager;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
