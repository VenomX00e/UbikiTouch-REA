.class public final synthetic Lk5;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lay0;

.field public final synthetic b:Lay0;

.field public final synthetic c:Lay0;

.field public final synthetic cjea:Lv4;

.field public final synthetic d:Z

.field public final synthetic e:Laq1;

.field public final synthetic f:I

.field public final synthetic mpow:Lay0;


# direct methods
.method public synthetic constructor <init>(Lv4;Lay0;Lay0;Lay0;Lay0;ZLaq1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5;->cjea:Lv4;

    .line 5
    .line 6
    iput-object p2, p0, Lk5;->mpow:Lay0;

    .line 7
    .line 8
    iput-object p3, p0, Lk5;->a:Lay0;

    .line 9
    .line 10
    iput-object p4, p0, Lk5;->b:Lay0;

    .line 11
    .line 12
    iput-object p5, p0, Lk5;->c:Lay0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lk5;->d:Z

    .line 15
    .line 16
    iput-object p7, p0, Lk5;->e:Laq1;

    .line 17
    .line 18
    iput p8, p0, Lk5;->f:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Liz0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lk5;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lt71;->B(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lk5;->cjea:Lv4;

    .line 18
    .line 19
    iget-object v1, p0, Lk5;->mpow:Lay0;

    .line 20
    .line 21
    iget-object v2, p0, Lk5;->a:Lay0;

    .line 22
    .line 23
    iget-object v3, p0, Lk5;->b:Lay0;

    .line 24
    .line 25
    iget-object v4, p0, Lk5;->c:Lay0;

    .line 26
    .line 27
    iget-boolean v5, p0, Lk5;->d:Z

    .line 28
    .line 29
    iget-object v6, p0, Lk5;->e:Laq1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ln6;->i(Lv4;Lay0;Lay0;Lay0;Lay0;ZLaq1;Liz0;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 35
    .line 36
    return-object p0
.end method
