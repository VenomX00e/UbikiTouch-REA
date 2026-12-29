.class public final synthetic Lj5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lv4;

.field public final synthetic b:Lr53;

.field public final synthetic cjea:Z

.field public final synthetic mpow:Lex0;


# direct methods
.method public synthetic constructor <init>(ZLex0;Lv4;Lr53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lj5;->cjea:Z

    .line 5
    .line 6
    iput-object p2, p0, Lj5;->mpow:Lex0;

    .line 7
    .line 8
    iput-object p3, p0, Lj5;->a:Lv4;

    .line 9
    .line 10
    iput-object p4, p0, Lj5;->b:Lr53;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj5;->cjea:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lj5;->mpow:Lex0;

    .line 6
    .line 7
    invoke-interface {p0}, Lex0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lj5;->b:Lr53;

    .line 12
    .line 13
    iget-object v0, v0, Lr53;->rqym:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lj5;->a:Lv4;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lv4;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 21
    .line 22
    return-object p0
.end method
