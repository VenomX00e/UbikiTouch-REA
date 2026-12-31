.class public final synthetic Lv83;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lha3;

.field public final synthetic cjea:Lu83;

.field public final synthetic d:I

.field public final synthetic mpow:Lo83;


# direct methods
.method public synthetic constructor <init>(Lu83;Lo83;Ljava/lang/Object;Ljava/lang/Object;Lha3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv83;->cjea:Lu83;

    .line 5
    .line 6
    iput-object p2, p0, Lv83;->mpow:Lo83;

    .line 7
    .line 8
    iput-object p3, p0, Lv83;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lv83;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lv83;->c:Lha3;

    .line 13
    .line 14
    iput p6, p0, Lv83;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Liz0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lv83;->d:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt71;->B(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lv83;->cjea:Lu83;

    .line 18
    .line 19
    iget-object v1, p0, Lv83;->mpow:Lo83;

    .line 20
    .line 21
    iget-object v2, p0, Lv83;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, p0, Lv83;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, p0, Lv83;->c:Lha3;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lhm2;->xwzp(Lu83;Lo83;Ljava/lang/Object;Ljava/lang/Object;Lha3;Liz0;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 31
    .line 32
    return-object p0
.end method
