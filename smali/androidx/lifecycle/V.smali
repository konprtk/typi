.class public final Landroidx/lifecycle/V;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroidx/lifecycle/Z;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/Y;

.field public final c:Landroid/os/Bundle;

.field public final d:LU3/y0;

.field public final e:Lo1/h;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lx2/e;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lx2/e;->b()Lo1/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/lifecycle/V;->e:Lo1/h;

    .line 9
    .line 10
    invoke-interface {p2}, Landroidx/lifecycle/v;->h()LU3/y0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Landroidx/lifecycle/V;->d:LU3/y0;

    .line 15
    .line 16
    iput-object p3, p0, Landroidx/lifecycle/V;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/lifecycle/V;->a:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p2, Landroidx/lifecycle/Y;->d:Landroidx/lifecycle/Y;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Landroidx/lifecycle/Y;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Landroidx/lifecycle/Y;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Landroidx/lifecycle/Y;->d:Landroidx/lifecycle/Y;

    .line 32
    .line 33
    :cond_0
    sget-object p1, Landroidx/lifecycle/Y;->d:Landroidx/lifecycle/Y;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Landroidx/lifecycle/Y;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Landroidx/lifecycle/Y;-><init>(Landroid/app/Application;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/V;->b:Landroidx/lifecycle/Y;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/X;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/V;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/X;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final b(Lkotlin/jvm/internal/e;Lm2/c;)Landroidx/lifecycle/X;
    .locals 0

    .line 1
    invoke-static {p1}, Lc6/a;->k(Lh6/d;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/V;->c(Ljava/lang/Class;Lm2/c;)Landroidx/lifecycle/X;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Lm2/c;)Landroidx/lifecycle/X;
    .locals 5

    .line 1
    iget-object v0, p2, Lm2/b;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/a0;->b:LU3/A;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    sget-object v2, Landroidx/lifecycle/S;->a:LU3/A;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    sget-object v2, Landroidx/lifecycle/S;->b:LU3/B;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    sget-object v1, Landroidx/lifecycle/Y;->e:LU3/B;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/app/Application;

    .line 36
    .line 37
    const-class v1, Landroidx/lifecycle/a;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sget-object v2, Landroidx/lifecycle/W;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1, v2}, Landroidx/lifecycle/W;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v2, Landroidx/lifecycle/W;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p1, v2}, Landroidx/lifecycle/W;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Landroidx/lifecycle/V;->b:Landroidx/lifecycle/Y;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/Y;->c(Ljava/lang/Class;Lm2/c;)Landroidx/lifecycle/X;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_1
    const/4 v3, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {p2}, Landroidx/lifecycle/S;->c(Lm2/c;)Landroidx/lifecycle/O;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 v1, 0x2

    .line 80
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v0, v1, v4

    .line 83
    .line 84
    aput-object p2, v1, v3

    .line 85
    .line 86
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/W;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/X;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/S;->c(Lm2/c;)Landroidx/lifecycle/O;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-array v0, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p2, v0, v4

    .line 98
    .line 99
    invoke-static {p1, v2, v0}, Landroidx/lifecycle/W;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/X;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/V;->d:LU3/y0;

    .line 105
    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, p1, v1}, Landroidx/lifecycle/V;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/X;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/X;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/V;->d:LU3/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const-class v1, Landroidx/lifecycle/a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/lifecycle/V;->a:Landroid/app/Application;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Landroidx/lifecycle/W;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1, v2}, Landroidx/lifecycle/W;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Landroidx/lifecycle/W;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1, v2}, Landroidx/lifecycle/W;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    const/4 v3, 0x1

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Landroidx/lifecycle/V;->a:Landroid/app/Application;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Landroidx/lifecycle/V;->b:Landroidx/lifecycle/Y;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroidx/lifecycle/Y;->a(Ljava/lang/Class;)Landroidx/lifecycle/X;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    sget-object p2, Landroidx/lifecycle/Q;->b:Landroidx/lifecycle/Q;

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    new-instance p2, Landroidx/lifecycle/Q;

    .line 49
    .line 50
    invoke-direct {p2, v3}, Landroidx/lifecycle/Q;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object p2, Landroidx/lifecycle/Q;->b:Landroidx/lifecycle/Q;

    .line 54
    .line 55
    :cond_2
    sget-object p2, Landroidx/lifecycle/Q;->b:Landroidx/lifecycle/Q;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, LK6/d;->g(Ljava/lang/Class;)Landroidx/lifecycle/X;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_3
    iget-object v4, p0, Landroidx/lifecycle/V;->e:Lo1/h;

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Landroidx/lifecycle/V;->c:Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-virtual {v4, p2}, Lo1/h;->j(Ljava/lang/String;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v5}, Landroidx/lifecycle/S;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/O;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Landroidx/lifecycle/P;

    .line 81
    .line 82
    invoke-direct {v6, p2, v5}, Landroidx/lifecycle/P;-><init>(Ljava/lang/String;Landroidx/lifecycle/O;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0, v4}, Landroidx/lifecycle/P;->F(LU3/y0;Lo1/h;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, LU3/y0;->i()Landroidx/lifecycle/p;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v7, Landroidx/lifecycle/p;->n:Landroidx/lifecycle/p;

    .line 93
    .line 94
    if-eq p2, v7, :cond_5

    .line 95
    .line 96
    sget-object v7, Landroidx/lifecycle/p;->p:Landroidx/lifecycle/p;

    .line 97
    .line 98
    invoke-virtual {p2, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-ltz p2, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance p2, Landroidx/lifecycle/h;

    .line 106
    .line 107
    invoke-direct {p2, v0, v4}, Landroidx/lifecycle/h;-><init>(LU3/y0;Lo1/h;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, LU3/y0;->g(Landroidx/lifecycle/u;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :goto_1
    invoke-virtual {v4}, Lo1/h;->B()V

    .line 115
    .line 116
    .line 117
    :goto_2
    const/4 p2, 0x0

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    iget-object v0, p0, Landroidx/lifecycle/V;->a:Landroid/app/Application;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    const/4 v1, 0x2

    .line 125
    new-array v1, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v0, v1, p2

    .line 128
    .line 129
    aput-object v5, v1, v3

    .line 130
    .line 131
    invoke-static {p1, v2, v1}, Landroidx/lifecycle/W;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/X;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    new-array v0, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v5, v0, p2

    .line 139
    .line 140
    invoke-static {p1, v2, v0}, Landroidx/lifecycle/W;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/X;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_3
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Landroidx/lifecycle/X;->a:Ln2/a;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    iget-boolean v1, v0, Ln2/a;->d:Z

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-static {v6}, Ln2/a;->a(Ljava/lang/AutoCloseable;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_7
    iget-object v1, v0, Ln2/a;->a:Lj3/c;

    .line 162
    .line 163
    monitor-enter v1

    .line 164
    :try_start_0
    iget-object v0, v0, Ln2/a;->b:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-interface {v0, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    monitor-exit v1

    .line 173
    invoke-static {p2}, Ln2/a;->a(Ljava/lang/AutoCloseable;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :catchall_0
    move-exception p1

    .line 178
    monitor-exit v1

    .line 179
    throw p1

    .line 180
    :cond_8
    return-object p1

    .line 181
    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 182
    .line 183
    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 184
    .line 185
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1
.end method
