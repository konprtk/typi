.class public final LI1/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public a()Le3/j;
    .locals 13

    .line 1
    iget-object v0, p0, LI1/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Le3/j;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Le3/m;->a:LU3/A;

    .line 11
    .line 12
    invoke-static {v2}, Lg3/a;->a(Lg3/b;)LJ5/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Le3/j;->e:LJ5/a;

    .line 17
    .line 18
    new-instance v2, Lf/a;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3, v0}, Lf/a;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Le3/j;->n:Lf/a;

    .line 25
    .line 26
    new-instance v0, LW4/a;

    .line 27
    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    invoke-direct {v0, v3, v2}, LW4/a;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, LU3/L0;

    .line 34
    .line 35
    const/16 v4, 0x13

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct {v3, v4, v2, v0, v5}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lg3/a;->a(Lg3/b;)LJ5/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v1, Le3/j;->o:LJ5/a;

    .line 46
    .line 47
    iget-object v0, v1, Le3/j;->n:Lf/a;

    .line 48
    .line 49
    new-instance v2, LX3/m;

    .line 50
    .line 51
    const/16 v3, 0xd

    .line 52
    .line 53
    invoke-direct {v2, v3, v0}, LX3/m;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Le3/j;->p:LX3/m;

    .line 57
    .line 58
    new-instance v2, Ll3/e;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v2, v0, v3}, Ll3/e;-><init>(LJ5/a;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lg3/a;->a(Lg3/b;)LJ5/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, v1, Le3/j;->p:LX3/m;

    .line 69
    .line 70
    new-instance v3, LU3/L0;

    .line 71
    .line 72
    const/16 v4, 0x1b

    .line 73
    .line 74
    invoke-direct {v3, v4, v2, v0, v5}, LU3/L0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lg3/a;->a(Lg3/b;)LJ5/a;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iput-object v8, v1, Le3/j;->q:LJ5/a;

    .line 82
    .line 83
    new-instance v0, Lj3/c;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Le3/j;->n:Lf/a;

    .line 89
    .line 90
    new-instance v9, Lj1/c;

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-direct {v9, v2, v8, v0, v3}, Lj1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v1, Le3/j;->e:LJ5/a;

    .line 97
    .line 98
    move-object v10, v8

    .line 99
    iget-object v8, v1, Le3/j;->o:LJ5/a;

    .line 100
    .line 101
    new-instance v6, LC6/v;

    .line 102
    .line 103
    const/4 v12, 0x6

    .line 104
    move-object v11, v10

    .line 105
    invoke-direct/range {v6 .. v12}, LC6/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    move-object v0, v6

    .line 109
    new-instance v3, LU4/c;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v2, v3, LU4/c;->e:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v8, v3, LU4/c;->n:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v10, v3, LU4/c;->o:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v9, v3, LU4/c;->p:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v7, v3, LU4/c;->q:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v10, v3, LU4/c;->r:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v10, v3, LU4/c;->s:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v6, LA0/F;

    .line 129
    .line 130
    const/16 v11, 0x12

    .line 131
    .line 132
    move-object v8, v10

    .line 133
    invoke-direct/range {v6 .. v11}, LA0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, LA4/b;

    .line 137
    .line 138
    invoke-direct {v2, v0, v3, v6, v4}, LA4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lg3/a;->a(Lg3/b;)LJ5/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v1, Le3/j;->r:LJ5/a;

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-class v2, Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, " must be set"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public b()LI1/f;
    .locals 9

    .line 1
    iget-object v0, p0, LI1/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x84

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    array-length v4, v1

    .line 28
    move v5, v3

    .line 29
    :goto_0
    if-ge v5, v4, :cond_1

    .line 30
    .line 31
    aget-object v6, v1, v5

    .line 32
    .line 33
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const-string v7, "androidx.credentials.CREDENTIAL_PROVIDER_KEY"

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v2}, LL5/n;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v2, v4

    .line 68
    :catchall_0
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x1

    .line 85
    new-array v7, v6, [Ljava/lang/Class;

    .line 86
    .line 87
    const-class v8, Landroid/content/Context;

    .line 88
    .line 89
    aput-object v8, v7, v3

    .line 90
    .line 91
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-array v6, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v0, v6, v3

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v6, "null cannot be cast to non-null type androidx.credentials.CredentialProvider"

    .line 104
    .line 105
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v5, LI1/f;

    .line 109
    .line 110
    invoke-interface {v5}, LI1/f;->isAvailableOnDevice()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    const-string v5, "CredProviderFactory"

    .line 119
    .line 120
    const-string v6, "Only one active OEM CredentialProvider allowed"

    .line 121
    .line 122
    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object v2, v5

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move-object v4, v2

    .line 129
    :goto_2
    return-object v4
.end method
