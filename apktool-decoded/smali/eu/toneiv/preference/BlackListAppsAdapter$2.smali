.class Leu/toneiv/preference/BlackListAppsAdapter$2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/BlackListAppsAdapter;->onBindViewHolder(Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/BlackListAppsAdapter;

.field final synthetic val$holder:Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/BlackListAppsAdapter;Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->val$holder:Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->val$holder:Leu/toneiv/preference/BlackListAppsAdapter$BlackListAppsViewHolder;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/mpow;->getBindingAdapterPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v1, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 19
    .line 20
    invoke-static {v1}, Leu/toneiv/preference/BlackListAppsAdapter;->rqym(Leu/toneiv/preference/BlackListAppsAdapter;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/nvkl;->notifyItemRemoved(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 33
    .line 34
    invoke-virtual {v1}, Leu/toneiv/preference/BlackListAppsAdapter;->getItemCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/nvkl;->notifyItemRangeChanged(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 52
    .line 53
    invoke-static {v3}, Leu/toneiv/preference/BlackListAppsAdapter;->tfhs(Leu/toneiv/preference/BlackListAppsAdapter;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Lr62;->D(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v2, v3, v5, v4}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Landroid/content/Intent;

    .line 80
    .line 81
    const-class v4, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 82
    .line 83
    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    const-string v4, "eu.toneiv.ubktouch.INTENT_EXTRA_BLACKLIST_TITLE"

    .line 87
    .line 88
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "eu.toneiv.accessibilityservice.action.ACTION_REFRESH_BLACKLIST"

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v1, v2}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 102
    .line 103
    invoke-static {v1}, Leu/toneiv/preference/BlackListAppsAdapter;->xwzp(Leu/toneiv/preference/BlackListAppsAdapter;)Leu/toneiv/preference/AddBlacklistAppListener;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 110
    .line 111
    invoke-static {p0}, Leu/toneiv/preference/BlackListAppsAdapter;->xwzp(Leu/toneiv/preference/BlackListAppsAdapter;)Leu/toneiv/preference/AddBlacklistAppListener;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget v1, Leu/toneiv/preference/R$id;->app_title:I

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p0, v0, v1, p1}, Leu/toneiv/preference/AddBlacklistAppListener;->onRemove(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    iget-object p1, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 142
    .line 143
    invoke-static {p1}, Leu/toneiv/preference/BlackListAppsAdapter;->xwzp(Leu/toneiv/preference/BlackListAppsAdapter;)Leu/toneiv/preference/AddBlacklistAppListener;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    iget-object p1, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 150
    .line 151
    invoke-static {p1}, Leu/toneiv/preference/BlackListAppsAdapter;->nvkl(Leu/toneiv/preference/BlackListAppsAdapter;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    iget-object p1, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 158
    .line 159
    invoke-static {p1}, Leu/toneiv/preference/BlackListAppsAdapter;->xwzp(Leu/toneiv/preference/BlackListAppsAdapter;)Leu/toneiv/preference/AddBlacklistAppListener;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Leu/toneiv/preference/AddBlacklistAppListener;->onClick()V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Leu/toneiv/preference/BlackListAppsAdapter$2;->this$0:Leu/toneiv/preference/BlackListAppsAdapter;

    .line 167
    .line 168
    invoke-static {p0}, Leu/toneiv/preference/BlackListAppsAdapter;->bgdu(Leu/toneiv/preference/BlackListAppsAdapter;)V

    .line 169
    .line 170
    .line 171
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
