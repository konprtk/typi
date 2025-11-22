.class public final Lw5/y;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final c:Lw5/a;

.field public static final d:LY1/b;

.field public static final e:LZ1/e;

.field public static final f:LZ1/e;

.field public static final g:LZ1/e;

.field public static final h:LZ1/e;

.field public static final i:LZ1/e;

.field public static final j:LZ1/e;

.field public static final k:LZ1/e;

.field public static final l:LZ1/e;

.field public static final m:LZ1/e;

.field public static final n:LZ1/e;

.field public static final o:LZ1/e;

.field public static final p:LZ1/e;

.field public static final q:LZ1/e;

.field public static final r:LZ1/e;

.field public static final s:LZ1/e;

.field public static final t:LZ1/e;

.field public static final u:LZ1/e;

.field public static final v:LZ1/e;

.field public static final w:LZ1/e;

.field public static final x:LZ1/e;

.field public static final y:LZ1/e;

.field public static final z:LZ1/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw5/y;->c:Lw5/a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    const-string v2, "preferences_v2"

    .line 12
    .line 13
    invoke-static {v2, v0, v0, v1}, Lh6/D;->l0(Ljava/lang/String;Lt3/i;LY4/a;I)LY1/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lw5/y;->d:LY1/b;

    .line 18
    .line 19
    const-string v0, "service_enabled"

    .line 20
    .line 21
    invoke-static {v0}, LK6/l;->g(Ljava/lang/String;)LZ1/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lw5/y;->e:LZ1/e;

    .line 26
    .line 27
    const-string v0, "api_key"

    .line 28
    .line 29
    invoke-static {v0}, LK6/l;->A(Ljava/lang/String;)LZ1/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lw5/y;->f:LZ1/e;

    .line 34
    .line 35
    const-string v0, "selected_model"

    .line 36
    .line 37
    invoke-static {v0}, LK6/l;->A(Ljava/lang/String;)LZ1/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lw5/y;->g:LZ1/e;

    .line 42
    .line 43
    const-string v0, "preprompts"

    .line 44
    .line 45
    invoke-static {v0}, LK6/l;->A(Ljava/lang/String;)LZ1/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lw5/y;->h:LZ1/e;

    .line 50
    .line 51
    const-string v0, "onboarding_completed"

    .line 52
    .line 53
    invoke-static {v0}, LK6/l;->g(Ljava/lang/String;)LZ1/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lw5/y;->i:LZ1/e;

    .line 58
    .line 59
    new-instance v0, LZ1/e;

    .line 60
    .line 61
    const-string v1, "consecutive_success_count"

    .line 62
    .line 63
    invoke-direct {v0, v1}, LZ1/e;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lw5/y;->j:LZ1/e;

    .line 67
    .line 68
    const-string v0, "rating_dialog_shown"

    .line 69
    .line 70
    invoke-static {v0}, LK6/l;->g(Ljava/lang/String;)LZ1/e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lw5/y;->k:LZ1/e;

    .line 75
    .line 76
    const-string v0, "user_rated"

    .line 77
    .line 78
    invoke-static {v0}, LK6/l;->g(Ljava/lang/String;)LZ1/e;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lw5/y;->l:LZ1/e;

    .line 83
    .line 84
    const-string v0, "rating_dialog_dismissed_time"

    .line 85
    .line 86
    invoke-static {v0}, LK6/l;->t(Ljava/lang/String;)LZ1/e;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lw5/y;->m:LZ1/e;

    .line 91
    .line 92
    const-string v0, "never_show_rating"

    .line 93
    .line 94
    invoke-static {v0}, LK6/l;->g(Ljava/lang/String;)LZ1/e;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lw5/y;->n:LZ1/e;

    .line 99
    .line 100
    const-string v0, "user_email"

    .line 101
    .line 102
    invoke-static {v0}, LK6/l;->A(Ljava/lang/String;)LZ1/e;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lw5/y;->o:LZ1/e;

    .line 107
    .line 108
    const-string v0, "user_first_name"

    .line 109
    .line 110
    invoke-static {v0}, LK6/l;->A(Ljava/lang/String;)LZ1/e;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lw5/y;->p:LZ1/e;

    .line 115
    .line 116
    const-string v0, "user_last_name"

    .line 117
    .line 118
    invoke-static {v0}, LK6/l;->A(Ljava/lang/String;)LZ1/e;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lw5/y;->q:LZ1/e;

    .line 123
    .line 124
    const-string v0, "user_photo_url"

    .line 125
    .line 126
    invoke-static {v0}, LK6/l;->A(Ljava/lang/String;)LZ1/e;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lw5/y;->r:LZ1/e;

    .line 131
    .line 132
    const-string v0, "is_logged_in"

    .line 133
    .line 134
    invoke-static {v0}, LK6/l;->g(Ljava/lang/String;)LZ1/e;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lw5/y;->s:LZ1/e;

    .line 139
    .line 140
    const-string v0, "access_token"

    .line 141
    .line 142
    invoke-static {v0}, LK6/l;->A(Ljava/lang/String;)LZ1/e;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lw5/y;->t:LZ1/e;

    .line 147
    .line 148
    const-string v0, "refresh_token"

    .line 149
    .line 150
    invoke-static {v0}, LK6/l;->A(Ljava/lang/String;)LZ1/e;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lw5/y;->u:LZ1/e;

    .line 155
    .line 156
    const-string v0, "token_expiry_time"

    .line 157
    .line 158
    invoke-static {v0}, LK6/l;->t(Ljava/lang/String;)LZ1/e;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lw5/y;->v:LZ1/e;

    .line 163
    .line 164
    const-string v0, "user_id"

    .line 165
    .line 166
    invoke-static {v0}, LK6/l;->A(Ljava/lang/String;)LZ1/e;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lw5/y;->w:LZ1/e;

    .line 171
    .line 172
    const-string v0, "subscription_tier"

    .line 173
    .line 174
    invoke-static {v0}, LK6/l;->A(Ljava/lang/String;)LZ1/e;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Lw5/y;->x:LZ1/e;

    .line 179
    .line 180
    new-instance v0, LZ1/e;

    .line 181
    .line 182
    const-string v1, "daily_tokens"

    .line 183
    .line 184
    invoke-direct {v0, v1}, LZ1/e;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sput-object v0, Lw5/y;->y:LZ1/e;

    .line 188
    .line 189
    const-string v0, "user_profile"

    .line 190
    .line 191
    invoke-static {v0}, LK6/l;->A(Ljava/lang/String;)LZ1/e;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lw5/y;->z:LZ1/e;

    .line 196
    .line 197
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw5/y;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 12
    .line 13
    const-string v0, "@typi"

    .line 14
    .line 15
    const-string v1, "Respond in the same language as the input. Provide only the most relevant and complete answer. Do not add explanations, introductions, or extra text. Output only the answer."

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 21
    .line 22
    const-string v1, "@fix"

    .line 23
    .line 24
    const-string v2, "Correct grammar, spelling, and punctuation in the input text. Keep the same language. Return only the corrected text."

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 30
    .line 31
    const-string v2, "@summ"

    .line 32
    .line 33
    const-string v3, "Summarize the text in one or two sentences in the same language. Return only the summary."

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 39
    .line 40
    const-string v3, "@polite"

    .line 41
    .line 42
    const-string v4, "Rewrite the text in a polite and professional tone in the same language. Return only the rewritten text."

    .line 43
    .line 44
    invoke-direct {v2, v3, v4}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 48
    .line 49
    const-string v4, "@casual"

    .line 50
    .line 51
    const-string v5, "Rewrite the text in a casual and friendly tone in the same language. Return only the rewritten text."

    .line 52
    .line 53
    invoke-direct {v3, v4, v5}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 57
    .line 58
    const-string v5, "@expand"

    .line 59
    .line 60
    const-string v6, "Expand the text with more detail while keeping the same language. Return only the expanded version."

    .line 61
    .line 62
    invoke-direct {v4, v5, v6}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 66
    .line 67
    const-string v6, "@translate"

    .line 68
    .line 69
    const-string v7, "Translate the text into English. Return only the translated text."

    .line 70
    .line 71
    invoke-direct {v5, v6, v7}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 75
    .line 76
    const-string v7, "@bullet"

    .line 77
    .line 78
    const-string v8, "Convert the text into clear bullet points. Keep the same language. Return only the list."

    .line 79
    .line 80
    invoke-direct {v6, v7, v8}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 84
    .line 85
    const-string v8, "@improve"

    .line 86
    .line 87
    const-string v9, "Improve writing clarity and quality while keeping meaning and language the same. Return only the improved text."

    .line 88
    .line 89
    invoke-direct {v7, v8, v9}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 93
    .line 94
    const-string v9, "@rephrase"

    .line 95
    .line 96
    const-string v10, "Rephrase the text completely while keeping the same meaning and language. Return only the rephrased text."

    .line 97
    .line 98
    invoke-direct {v8, v9, v10}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 102
    .line 103
    const-string v10, "@emoji"

    .line 104
    .line 105
    const-string v11, "Add relevant emojis to make the text more engaging. Keep the same language. Return only the enhanced text."

    .line 106
    .line 107
    invoke-direct {v9, v10, v11}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v10, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 111
    .line 112
    const-string v11, "@formal"

    .line 113
    .line 114
    const-string v12, "Rewrite the text in a formal, professional tone in the same language. Return only the rewritten text."

    .line 115
    .line 116
    invoke-direct {v10, v11, v12}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v11, Lcom/shapun/typi/datastore/PrepromptItem;

    .line 120
    .line 121
    const-string v12, "@funny"

    .line 122
    .line 123
    const-string v13, "Rewrite the text with humor. Keep the same language. Return only the rewritten text."

    .line 124
    .line 125
    invoke-direct {v11, v12, v13}, Lcom/shapun/typi/datastore/PrepromptItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v12, 0xd

    .line 129
    .line 130
    new-array v12, v12, [Lcom/shapun/typi/datastore/PrepromptItem;

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    aput-object p1, v12, v13

    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    aput-object v0, v12, p1

    .line 137
    .line 138
    const/4 p1, 0x2

    .line 139
    aput-object v1, v12, p1

    .line 140
    .line 141
    const/4 p1, 0x3

    .line 142
    aput-object v2, v12, p1

    .line 143
    .line 144
    const/4 p1, 0x4

    .line 145
    aput-object v3, v12, p1

    .line 146
    .line 147
    const/4 p1, 0x5

    .line 148
    aput-object v4, v12, p1

    .line 149
    .line 150
    const/4 p1, 0x6

    .line 151
    aput-object v5, v12, p1

    .line 152
    .line 153
    const/4 p1, 0x7

    .line 154
    aput-object v6, v12, p1

    .line 155
    .line 156
    const/16 p1, 0x8

    .line 157
    .line 158
    aput-object v7, v12, p1

    .line 159
    .line 160
    const/16 p1, 0x9

    .line 161
    .line 162
    aput-object v8, v12, p1

    .line 163
    .line 164
    const/16 p1, 0xa

    .line 165
    .line 166
    aput-object v9, v12, p1

    .line 167
    .line 168
    const/16 p1, 0xb

    .line 169
    .line 170
    aput-object v10, v12, p1

    .line 171
    .line 172
    const/16 p1, 0xc

    .line 173
    .line 174
    aput-object v11, v12, p1

    .line 175
    .line 176
    invoke-static {v12}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lw5/y;->b:Ljava/util/List;

    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final a(LR5/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lw5/y;->c:Lw5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lw5/y;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LU/s0;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v1, v2, v4, v3}, LU/s0;-><init>(ILP5/d;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p1}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 27
    .line 28
    return-object p1
.end method

.method public final b()LG2/m;
    .locals 3

    .line 1
    sget-object v0, Lw5/y;->c:Lw5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lw5/y;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, LG2/m;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, v0, v2}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final c()LG2/m;
    .locals 3

    .line 1
    sget-object v0, Lw5/y;->c:Lw5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lw5/y;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, LG2/m;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final d(Ljava/lang/String;LR5/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lw5/y;->c:Lw5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lw5/y;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lw5/v;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, p1, v2, v3}, Lw5/v;-><init>(Ljava/lang/String;LP5/d;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p2}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 26
    .line 27
    return-object p1
.end method

.method public final e(Ljava/util/ArrayList;LR5/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lw5/y;->c:Lw5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lw5/y;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LA5/Z0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, p1, v2, v3}, LA5/Z0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p2}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 26
    .line 27
    return-object p1
.end method

.method public final f(LR5/i;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lw5/y;->c:Lw5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lw5/y;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LU/s0;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v1, v2, v4, v3}, LU/s0;-><init>(ILP5/d;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p1}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 28
    .line 29
    return-object p1
.end method

.method public final g(ZLR5/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lw5/y;->c:Lw5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lw5/y;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lw5/w;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, v2}, Lw5/w;-><init>(ZLP5/d;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p2}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 25
    .line 26
    return-object p1
.end method

.method public final h(Lx5/k;LR5/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lw5/y;->c:Lw5/a;

    .line 2
    .line 3
    iget-object v1, p0, Lw5/y;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, LA5/Z0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, p1, v2, v3}, LA5/Z0;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p2}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, LQ5/a;->e:LQ5/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 27
    .line 28
    return-object p1
.end method

.method public final i(ILR5/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lw5/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw5/x;

    .line 7
    .line 8
    iget v1, v0, Lw5/x;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw5/x;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw5/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw5/x;-><init>(Lw5/y;LR5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw5/x;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LQ5/a;->e:LQ5/a;

    .line 28
    .line 29
    iget v2, v0, Lw5/x;->p:I

    .line 30
    .line 31
    iget-object v3, p0, Lw5/y;->a:Landroid/content/Context;

    .line 32
    .line 33
    sget-object v4, Lw5/y;->c:Lw5/a;

    .line 34
    .line 35
    sget-object v5, LK5/A;->a:LK5/A;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v7, :cond_2

    .line 42
    .line 43
    if-ne v2, v6, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget p1, v0, Lw5/x;->e:I

    .line 58
    .line 59
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, LV1/g;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v2, LG2/m;

    .line 75
    .line 76
    const/16 v8, 0xf

    .line 77
    .line 78
    invoke-direct {v2, p2, v8}, LG2/m;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 79
    .line 80
    .line 81
    iput p1, v0, Lw5/x;->e:I

    .line 82
    .line 83
    iput v7, v0, Lw5/x;->p:I

    .line 84
    .line 85
    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;LP5/d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :try_start_1
    sget-object v2, Lx6/d;->d:Lx6/c;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v7, Lcom/shapun/typi/api/UserProfile;->Companion:Lcom/shapun/typi/api/UserProfile$Companion;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/shapun/typi/api/UserProfile$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Ls6/b;

    .line 113
    .line 114
    invoke-virtual {v2, v8, p2}, Lx6/d;->a(Ls6/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lcom/shapun/typi/api/UserProfile;

    .line 119
    .line 120
    new-instance v8, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v8}, Lcom/shapun/typi/api/UserProfile;->a(Lcom/shapun/typi/api/UserProfile;Ljava/lang/Integer;)Lcom/shapun/typi/api/UserProfile;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v7}, Lcom/shapun/typi/api/UserProfile$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ls6/k;

    .line 134
    .line 135
    invoke-virtual {v2, v7, p2}, Lx6/d;->b(Ls6/k;Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput p1, v0, Lw5/x;->e:I

    .line 140
    .line 141
    iput v6, v0, Lw5/x;->p:I

    .line 142
    .line 143
    invoke-static {v4, v3}, Lw5/a;->a(Lw5/a;Landroid/content/Context;)LV1/g;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v2, Lw5/v;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-direct {v2, p2, v3, v4}, Lw5/v;-><init>(Ljava/lang/String;LP5/d;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v2, v0}, LR4/u0;->o(LV1/g;La6/e;LP5/d;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    if-ne p1, v1, :cond_6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object p1, v5

    .line 162
    :goto_2
    if-ne p1, v1, :cond_7

    .line 163
    .line 164
    :goto_3
    return-object v1

    .line 165
    :catch_0
    :cond_7
    :goto_4
    return-object v5
.end method
