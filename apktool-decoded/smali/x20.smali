.class public abstract Lx20;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final xwzp:Lzq1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lnz;->bgdu:Lpi2;

    .line 2
    .line 3
    iget v1, v0, Lkz;->nvkl:I

    .line 4
    .line 5
    shl-int/lit8 v2, v1, 0x6

    .line 6
    .line 7
    or-int/2addr v1, v2

    .line 8
    new-instance v2, Lu20;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v0, v0, v3}, Lw20;-><init>(Lkz;Lkz;I)V

    .line 12
    .line 13
    .line 14
    iget v3, v0, Lkz;->nvkl:I

    .line 15
    .line 16
    sget-object v4, Lnz;->q:Lax1;

    .line 17
    .line 18
    iget v5, v4, Lkz;->nvkl:I

    .line 19
    .line 20
    shl-int/lit8 v5, v5, 0x6

    .line 21
    .line 22
    or-int/2addr v5, v3

    .line 23
    new-instance v6, Lw20;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct {v6, v0, v4, v7}, Lw20;-><init>(Lkz;Lkz;I)V

    .line 27
    .line 28
    .line 29
    iget v8, v4, Lkz;->nvkl:I

    .line 30
    .line 31
    shl-int/lit8 v3, v3, 0x6

    .line 32
    .line 33
    or-int/2addr v3, v8

    .line 34
    new-instance v8, Lw20;

    .line 35
    .line 36
    invoke-direct {v8, v4, v0, v7}, Lw20;-><init>(Lkz;Lkz;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, La71;->xwzp:Lzq1;

    .line 40
    .line 41
    new-instance v0, Lzq1;

    .line 42
    .line 43
    invoke-direct {v0}, Lzq1;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lzq1;->a(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5, v6}, Lzq1;->a(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v8}, Lzq1;->a(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lx20;->xwzp:Lzq1;

    .line 56
    .line 57
    return-void
.end method
