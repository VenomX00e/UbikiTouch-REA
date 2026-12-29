.class public final Le33;
.super Lvh2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic rqym:Lg33;

.field public final synthetic xwzp:Lmk2;


# direct methods
.method public constructor <init>(Lg33;Lmk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le33;->rqym:Lg33;

    .line 5
    .line 6
    iput-object p2, p0, Le33;->xwzp:Lmk2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFontRetrievalFailed(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Le33;->rqym:Lg33;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lg33;->g:Z

    .line 5
    .line 6
    iget-object p0, p0, Le33;->xwzp:Lmk2;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lmk2;->a(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onFontRetrieved(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le33;->rqym:Lg33;

    .line 2
    .line 3
    iget v1, v0, Lg33;->tfhs:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lg33;->i:Landroid/graphics/Typeface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lg33;->g:Z

    .line 13
    .line 14
    iget-object p0, p0, Le33;->xwzp:Lmk2;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lmk2;->b(Landroid/graphics/Typeface;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
