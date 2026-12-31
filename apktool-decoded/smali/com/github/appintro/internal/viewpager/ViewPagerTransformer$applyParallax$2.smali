.class final Lcom/github/appintro/internal/viewpager/ViewPagerTransformer$applyParallax$2;
.super Lpb1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lay0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/appintro/internal/viewpager/ViewPagerTransformer;->applyParallax(Landroid/view/View;FIDLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpb1;",
        "Lay0;"
    }
.end annotation


# instance fields
.field final synthetic $logLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/appintro/internal/viewpager/ViewPagerTransformer$applyParallax$2;->$logLabel:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lpb1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/github/appintro/internal/viewpager/ViewPagerTransformer$applyParallax$2;->invoke()V

    sget-object p0, Lwc3;->xwzp:Lwc3;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/github/appintro/internal/viewpager/ViewPagerTransformer;->access$getTAG$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/github/appintro/internal/viewpager/ViewPagerTransformer$applyParallax$2;->$logLabel:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Could not parallax animate view \'"

    .line 8
    .line 9
    const-string v2, "\' as the provided view ID can\'t be found in the layout"

    .line 10
    .line 11
    invoke-static {v1, p0, v2}, Lwx2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-static {v0, p0, v1, v2, v1}, Lcom/github/appintro/internal/LogHelper;->e$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
