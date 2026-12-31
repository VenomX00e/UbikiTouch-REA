.class public final synthetic Ly5;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx4;

.field public final synthetic c:Z

.field public final synthetic cjea:Lo93;

.field public final synthetic d:Lju0;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lcy0;

.field public final synthetic g:Lay0;

.field public final synthetic mpow:Lv4;


# direct methods
.method public synthetic constructor <init>(Lo93;Lv4;ILx4;ZLju0;Ljava/util/Set;Lcy0;Lay0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly5;->cjea:Lo93;

    .line 5
    .line 6
    iput-object p2, p0, Ly5;->mpow:Lv4;

    .line 7
    .line 8
    iput p3, p0, Ly5;->a:I

    .line 9
    .line 10
    iput-object p4, p0, Ly5;->b:Lx4;

    .line 11
    .line 12
    iput-boolean p5, p0, Ly5;->c:Z

    .line 13
    .line 14
    iput-object p6, p0, Ly5;->d:Lju0;

    .line 15
    .line 16
    iput-object p7, p0, Ly5;->e:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p8, p0, Ly5;->f:Lcy0;

    .line 19
    .line 20
    iput-object p9, p0, Ly5;->g:Lay0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Liz0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lt71;->B(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Ly5;->cjea:Lo93;

    .line 15
    .line 16
    iget-object v1, p0, Ly5;->mpow:Lv4;

    .line 17
    .line 18
    iget v2, p0, Ly5;->a:I

    .line 19
    .line 20
    iget-object v3, p0, Ly5;->b:Lx4;

    .line 21
    .line 22
    iget-boolean v4, p0, Ly5;->c:Z

    .line 23
    .line 24
    iget-object v5, p0, Ly5;->d:Lju0;

    .line 25
    .line 26
    iget-object v6, p0, Ly5;->e:Ljava/util/Set;

    .line 27
    .line 28
    iget-object v7, p0, Ly5;->f:Lcy0;

    .line 29
    .line 30
    iget-object v8, p0, Ly5;->g:Lay0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Ln6;->xwzp(Lo93;Lv4;ILx4;ZLju0;Ljava/util/Set;Lcy0;Lay0;Liz0;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 36
    .line 37
    return-object p0
.end method
