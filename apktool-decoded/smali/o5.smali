.class public final synthetic Lo5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Lt4;

.field public final synthetic b:Lex0;

.field public final synthetic c:Z

.field public final synthetic cjea:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic mpow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lt4;Lex0;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo5;->cjea:I

    .line 5
    .line 6
    iput-object p2, p0, Lo5;->mpow:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo5;->a:Lt4;

    .line 9
    .line 10
    iput-object p4, p0, Lo5;->b:Lex0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lo5;->c:Z

    .line 13
    .line 14
    iput p6, p0, Lo5;->d:I

    .line 15
    .line 16
    iput p7, p0, Lo5;->e:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget p1, p0, Lo5;->d:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lu61;->B(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v0, p0, Lo5;->cjea:I

    .line 18
    .line 19
    iget-object v1, p0, Lo5;->mpow:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lo5;->a:Lt4;

    .line 22
    .line 23
    iget-object v3, p0, Lo5;->b:Lex0;

    .line 24
    .line 25
    iget-boolean v4, p0, Lo5;->c:Z

    .line 26
    .line 27
    iget v7, p0, Lo5;->e:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Ll6;->h(ILjava/lang/String;Lt4;Lex0;ZLmy0;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 33
    .line 34
    return-object p0
.end method
