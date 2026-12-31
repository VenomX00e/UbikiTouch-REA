.class public Leu/toneiv/ubktouch/model/UsageStatsCustom;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Leu/toneiv/ubktouch/model/UsageStatsCustom;",
        ">;"
    }
.end annotation


# instance fields
.field public appOpps:Lmk;

.field public time:Ljava/lang/Long;

.field withIntentVersion:Z


# direct methods
.method public constructor <init>(Lmk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->withIntentVersion:Z

    .line 6
    .line 7
    iput-object p1, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lmk;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->time:Ljava/lang/Long;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public compareTo(Leu/toneiv/ubktouch/model/UsageStatsCustom;)I
    .locals 0

    .line 1
    iget-object p1, p1, Leu/toneiv/ubktouch/model/UsageStatsCustom;->time:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object p0, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->time:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 10
    check-cast p1, Leu/toneiv/ubktouch/model/UsageStatsCustom;

    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/model/UsageStatsCustom;->compareTo(Leu/toneiv/ubktouch/model/UsageStatsCustom;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->withIntentVersion:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p1, Leu/toneiv/ubktouch/model/UsageStatsCustom;

    .line 20
    .line 21
    iget-object p0, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lmk;

    .line 22
    .line 23
    iget-object p1, p1, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lmk;

    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    return v1

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    if-ne p0, p1, :cond_3

    .line 33
    .line 34
    return v0

    .line 35
    :cond_3
    if-nez p1, :cond_4

    .line 36
    .line 37
    return v1

    .line 38
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eq v2, v3, :cond_5

    .line 47
    .line 48
    return v1

    .line 49
    :cond_5
    check-cast p1, Leu/toneiv/ubktouch/model/UsageStatsCustom;

    .line 50
    .line 51
    iget-object v2, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lmk;

    .line 52
    .line 53
    invoke-virtual {v2}, Lmk;->getPkg()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_6

    .line 58
    .line 59
    iget-object p0, p1, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lmk;

    .line 60
    .line 61
    invoke-virtual {p0}, Lmk;->getPkg()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_7

    .line 66
    .line 67
    return v1

    .line 68
    :cond_6
    iget-object p0, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lmk;

    .line 69
    .line 70
    invoke-virtual {p0}, Lmk;->getPkg()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p1, p1, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lmk;

    .line 75
    .line 76
    invoke-virtual {p1}, Lmk;->getPkg()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_7

    .line 85
    .line 86
    return v1

    .line 87
    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->withIntentVersion:Z

    .line 2
    .line 3
    iget-object v1, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lmk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lmk;

    .line 21
    .line 22
    invoke-virtual {p0}, Lmk;->getPkg()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    :goto_0
    const/16 v0, 0x1f

    .line 31
    .line 32
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UsageStatsCustom [pkg="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lmk;

    .line 9
    .line 10
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", activity="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lmk;

    .line 23
    .line 24
    invoke-virtual {v1}, Lmk;->getActivity()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", time="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Leu/toneiv/ubktouch/model/UsageStatsCustom;->time:Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, "]"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
