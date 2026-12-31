.class public final synthetic Lm9;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lp82;


# instance fields
.field public final synthetic cjea:Ljava/lang/ref/WeakReference;

.field public final synthetic mpow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9;->cjea:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lm9;->mpow:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bgdu(Ldr;Lju0;)V
    .locals 3

    .line 1
    new-instance v0, Ll9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lm9;->mpow:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0, v2, p1, p2, v1}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lm9;->cjea:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->l(Ljava/lang/ref/WeakReference;Lo9;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public xwzp(Ldr;)V
    .locals 2

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 2
    .line 3
    iget p1, p1, Ldr;->xwzp:I

    .line 4
    .line 5
    new-instance p1, Lb9;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Lm9;->mpow:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p1, v1, v0}, Lb9;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lm9;->cjea:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->l(Ljava/lang/ref/WeakReference;Lo9;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
