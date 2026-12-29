.class public final Lli0;
.super Lra1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:I

.field public final synthetic cjea:Lp73;

.field public final synthetic mpow:Lex0;


# direct methods
.method public constructor <init>(Lp73;Lex0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli0;->cjea:Lp73;

    .line 2
    .line 3
    iput-object p2, p0, Lli0;->mpow:Lex0;

    .line 4
    .line 5
    iput p3, p0, Lli0;->a:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lra1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmy0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lli0;->a:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lu61;->B(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lli0;->cjea:Lp73;

    .line 17
    .line 18
    iget-object p0, p0, Lli0;->mpow:Lex0;

    .line 19
    .line 20
    invoke-static {v0, p0, p1, p2}, Lui0;->xwzp(Lp73;Lex0;Lmy0;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 24
    .line 25
    return-object p0
.end method
