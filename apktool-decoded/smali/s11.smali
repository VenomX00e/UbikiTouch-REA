.class public final synthetic Ls11;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Lm11;

.field public final synthetic b:Lex0;

.field public final synthetic c:Lgx0;

.field public final synthetic cjea:Ln11;

.field public final synthetic mpow:Z


# direct methods
.method public synthetic constructor <init>(Ln11;ZLm11;Lex0;Lgx0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls11;->cjea:Ln11;

    .line 5
    .line 6
    iput-boolean p2, p0, Ls11;->mpow:Z

    .line 7
    .line 8
    iput-object p3, p0, Ls11;->a:Lm11;

    .line 9
    .line 10
    iput-object p4, p0, Ls11;->b:Lex0;

    .line 11
    .line 12
    iput-object p5, p0, Ls11;->c:Lgx0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lmy0;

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
    move-result v6

    .line 14
    iget-object v0, p0, Ls11;->cjea:Ln11;

    .line 15
    .line 16
    iget-boolean v1, p0, Ls11;->mpow:Z

    .line 17
    .line 18
    iget-object v2, p0, Ls11;->a:Lm11;

    .line 19
    .line 20
    iget-object v3, p0, Ls11;->b:Lex0;

    .line 21
    .line 22
    iget-object v4, p0, Ls11;->c:Lgx0;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lgl3;->xwzp(Ln11;ZLm11;Lex0;Lgx0;Lmy0;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 28
    .line 29
    return-object p0
.end method
