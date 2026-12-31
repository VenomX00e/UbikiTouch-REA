.class public final Lej0;
.super Lpb1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:I

.field public final synthetic cjea:Lu83;

.field public final synthetic mpow:Lay0;


# direct methods
.method public constructor <init>(Lu83;Lay0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej0;->cjea:Lu83;

    .line 2
    .line 3
    iput-object p2, p0, Lej0;->mpow:Lay0;

    .line 4
    .line 5
    iput p3, p0, Lej0;->a:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lpb1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Liz0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lej0;->a:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lt71;->B(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lej0;->cjea:Lu83;

    .line 17
    .line 18
    iget-object p0, p0, Lej0;->mpow:Lay0;

    .line 19
    .line 20
    invoke-static {v0, p0, p1, p2}, Lnj0;->xwzp(Lu83;Lay0;Liz0;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 24
    .line 25
    return-object p0
.end method
