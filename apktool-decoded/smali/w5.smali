.class public final synthetic Lw5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv4;

.field public final synthetic c:Z

.field public final synthetic cjea:Lj83;

.field public final synthetic d:Lnt0;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lgx0;

.field public final synthetic g:Lex0;

.field public final synthetic mpow:Lt4;


# direct methods
.method public synthetic constructor <init>(Lj83;Lt4;ILv4;ZLnt0;Ljava/util/Set;Lgx0;Lex0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw5;->cjea:Lj83;

    .line 5
    .line 6
    iput-object p2, p0, Lw5;->mpow:Lt4;

    .line 7
    .line 8
    iput p3, p0, Lw5;->a:I

    .line 9
    .line 10
    iput-object p4, p0, Lw5;->b:Lv4;

    .line 11
    .line 12
    iput-boolean p5, p0, Lw5;->c:Z

    .line 13
    .line 14
    iput-object p6, p0, Lw5;->d:Lnt0;

    .line 15
    .line 16
    iput-object p7, p0, Lw5;->e:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p8, p0, Lw5;->f:Lgx0;

    .line 19
    .line 20
    iput-object p9, p0, Lw5;->g:Lex0;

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
    check-cast v9, Lmy0;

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
    invoke-static {p1}, Lu61;->B(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lw5;->cjea:Lj83;

    .line 15
    .line 16
    iget-object v1, p0, Lw5;->mpow:Lt4;

    .line 17
    .line 18
    iget v2, p0, Lw5;->a:I

    .line 19
    .line 20
    iget-object v3, p0, Lw5;->b:Lv4;

    .line 21
    .line 22
    iget-boolean v4, p0, Lw5;->c:Z

    .line 23
    .line 24
    iget-object v5, p0, Lw5;->d:Lnt0;

    .line 25
    .line 26
    iget-object v6, p0, Lw5;->e:Ljava/util/Set;

    .line 27
    .line 28
    iget-object v7, p0, Lw5;->f:Lgx0;

    .line 29
    .line 30
    iget-object v8, p0, Lw5;->g:Lex0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Ll6;->xwzp(Lj83;Lt4;ILv4;ZLnt0;Ljava/util/Set;Lgx0;Lex0;Lmy0;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 36
    .line 37
    return-object p0
.end method
