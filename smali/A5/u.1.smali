.class public final LA5/u;
.super Landroidx/lifecycle/a;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final c:Landroidx/lifecycle/D;

.field public final d:Landroidx/lifecycle/D;

.field public final e:Landroidx/lifecycle/D;

.field public final f:Lx5/f;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 7

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroidx/lifecycle/D;

    .line 10
    .line 11
    new-instance v0, Lf0/q;

    .line 12
    .line 13
    invoke-direct {v0}, Lf0/q;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Landroidx/lifecycle/D;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LA5/u;->c:Landroidx/lifecycle/D;

    .line 20
    .line 21
    new-instance p1, Landroidx/lifecycle/D;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Landroidx/lifecycle/D;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LA5/u;->d:Landroidx/lifecycle/D;

    .line 29
    .line 30
    new-instance p1, Landroidx/lifecycle/D;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, v0}, Landroidx/lifecycle/D;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, LA5/u;->e:Landroidx/lifecycle/D;

    .line 37
    .line 38
    new-instance p1, Lx5/f;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/lifecycle/a;->b:Landroid/app/Application;

    .line 41
    .line 42
    const-string v2, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v3, "getApplicationContext(...)"

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Landroidx/lifecycle/a;->b:Landroid/app/Application;

    .line 57
    .line 58
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, LA5/t;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v4, v3, v0, v5}, LA5/t;-><init>(Landroid/content/Context;LP5/d;I)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-static {v0, v4, v3, v0}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(LP5/i;La6/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p0, Landroidx/lifecycle/a;->b:Landroid/app/Application;

    .line 79
    .line 80
    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v5, LA5/t;

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    invoke-direct {v5, v2, v0, v6}, LA5/t;-><init>(Landroid/content/Context;LP5/d;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v5, v3, v0}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(LP5/i;La6/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p1, v1, v4, v2}, Lx5/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, LA5/s;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-direct {v1, p1, p0, v0, v2}, LA5/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LP5/d;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(LP5/i;La6/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, LA5/u;->f:Lx5/f;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/lifecycle/a;->b:Landroid/app/Application;

    .line 7
    .line 8
    const-string v1, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, LA5/u;->d:Landroidx/lifecycle/D;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/lifecycle/D;->h(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LA5/u;->e:Landroidx/lifecycle/D;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroidx/lifecycle/D;->h(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LA5/u;->c:Landroidx/lifecycle/D;

    .line 31
    .line 32
    iget-object v3, v1, Landroidx/lifecycle/D;->e:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v4, Landroidx/lifecycle/D;->k:Ljava/lang/Object;

    .line 35
    .line 36
    if-eq v3, v4, :cond_0

    .line 37
    .line 38
    move-object v2, v3

    .line 39
    :cond_0
    move-object v3, v2

    .line 40
    check-cast v3, Lf0/q;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    new-instance v5, Lx5/c;

    .line 46
    .line 47
    invoke-direct {v5, p1, v4}, Lx5/c;-><init>(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Lf0/q;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1, v2}, Landroidx/lifecycle/D;->h(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, LA5/u;->f:Lx5/f;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, LA5/r;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v0, v2, p0}, LA5/r;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lx5/f;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v3, Lx5/c;

    .line 73
    .line 74
    invoke-direct {v3, p1, v4}, Lx5/c;-><init>(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const-string p1, "GeminiApi"

    .line 81
    .line 82
    invoke-virtual {v1}, Lx5/f;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    new-instance v5, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lorg/json/JSONArray;

    .line 95
    .line 96
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v3, "role"

    .line 105
    .line 106
    const-string v4, "user"

    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    new-instance v3, Lorg/json/JSONArray;

    .line 112
    .line 113
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v6, "text"

    .line 122
    .line 123
    invoke-virtual {v1}, Lx5/f;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 131
    .line 132
    .line 133
    const-string v4, "parts"

    .line 134
    .line 135
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 139
    .line 140
    .line 141
    const-string v2, "contents"

    .line 142
    .line 143
    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v2, "https://generativelanguage.googleapis.com/v1beta/models/"

    .line 149
    .line 150
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, Lx5/f;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v2, ":generateContent?key="

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Lx5/f;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v6, LH/I0;

    .line 173
    .line 174
    const/4 p1, 0x7

    .line 175
    invoke-direct {v6, p1, v0, v1}, LH/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v7, LF1/e;

    .line 179
    .line 180
    const/16 p1, 0x15

    .line 181
    .line 182
    invoke-direct {v7, p1, v0}, LF1/e;-><init>(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Lx5/e;

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-direct/range {v3 .. v8}, Lx5/e;-><init>(Ljava/lang/String;Lorg/json/JSONObject;LY2/k;LY2/j;I)V

    .line 189
    .line 190
    .line 191
    new-instance p1, LD1/p;

    .line 192
    .line 193
    const/16 v0, 0x61a8

    .line 194
    .line 195
    invoke-direct {p1, v0}, LD1/p;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object p1, v3, Lx5/e;->x:LD1/p;

    .line 199
    .line 200
    iget-object p1, v1, Lx5/f;->d:LY2/i;

    .line 201
    .line 202
    invoke-virtual {p1, v3}, LY2/i;->a(Lx5/e;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
