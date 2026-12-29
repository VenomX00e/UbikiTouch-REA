.class public final synthetic Lv5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lv4;

.field public final synthetic b:Lsr1;

.field public final synthetic cjea:I

.field public final synthetic mpow:Lnt0;


# direct methods
.method public synthetic constructor <init>(Lnt0;Lv4;Lsr1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv5;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lv5;->mpow:Lnt0;

    .line 4
    .line 5
    iput-object p2, p0, Lv5;->a:Lv4;

    .line 6
    .line 7
    iput-object p3, p0, Lv5;->b:Lsr1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv5;->cjea:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    iget-object v2, p0, Lv5;->b:Lsr1;

    .line 6
    .line 7
    iget-object v3, p0, Lv5;->a:Lv4;

    .line 8
    .line 9
    iget-object p0, p0, Lv5;->mpow:Lnt0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ll6;->rqym:[I

    .line 15
    .line 16
    invoke-interface {v2}, Liy2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-interface {v2, v4}, Lsr1;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lnt0;->g()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Ll6;->c(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lnt0;->g()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ll6;->c(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v3, v0, p0}, Lv4;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v1

    .line 54
    :pswitch_0
    invoke-virtual {p0}, Lnt0;->g()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v2}, Liy2;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lj83;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ll6;->o(Lj83;)Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    iget-object p0, p0, Lnt0;->mpow:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lc12;

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ll6;->c(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v2}, Ll6;->c(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v3, p0, v0}, Lv4;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
