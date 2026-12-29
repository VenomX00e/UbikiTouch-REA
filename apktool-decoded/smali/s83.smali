.class public final synthetic Ls83;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic nvkl:Lon1;

.field public final synthetic rqym:Ljava/lang/String;

.field public final synthetic tfhs:I

.field public final synthetic xwzp:Lx83;


# direct methods
.method public synthetic constructor <init>(Lx83;Ljava/lang/String;Lon1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls83;->xwzp:Lx83;

    .line 5
    .line 6
    iput-object p2, p0, Ls83;->rqym:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ls83;->nvkl:Lon1;

    .line 9
    .line 10
    iput p4, p0, Ls83;->tfhs:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lon1;

    .line 2
    .line 3
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 4
    .line 5
    invoke-virtual {v0}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ls83;->rqym:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Ls83;->xwzp:Lx83;

    .line 16
    .line 17
    iget-object v2, p0, Ls83;->nvkl:Lon1;

    .line 18
    .line 19
    iget p0, p0, Ls83;->tfhs:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-object p1, v2, Lon1;->j:Lon1;

    .line 24
    .line 25
    iget-object p1, v1, Ly83;->xwzp:Ljm1;

    .line 26
    .line 27
    invoke-virtual {p1, p0, v2}, Ljm1;->C(ILon1;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v2, Lon1;->j:Lon1;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-object v0, p1, Lon1;->j:Lon1;

    .line 36
    .line 37
    :cond_1
    iget-object v0, v1, Ly83;->xwzp:Ljm1;

    .line 38
    .line 39
    invoke-virtual {v0, p0, p1}, Ljm1;->C(ILon1;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Ly83;->xwzp:Ljm1;

    .line 43
    .line 44
    iget-object p1, p0, Ljm1;->a:Lim1;

    .line 45
    .line 46
    sget-object v0, Lim1;->mpow:Lim1;

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Ljm1;->G()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
