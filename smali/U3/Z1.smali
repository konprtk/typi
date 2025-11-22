.class public final LU3/Z1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU3/q0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU3/Z1;->a:I

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, LU3/Z1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/shapun/typi/service/TypiService;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU3/Z1;->a:I

    iput-object p1, p0, LU3/Z1;->b:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    iget v0, p0, LU3/Z1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LU3/Z1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "context"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "intent"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/shapun/typi/service/TypiService;

    .line 20
    .line 21
    sget-object p1, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/shapun/typi/service/TypiService;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    new-instance v6, LY4/b;

    .line 26
    .line 27
    const/16 p1, 0xd

    .line 28
    .line 29
    invoke-direct {v6, v2, v1, p1}, LY4/b;-><init>(Ljava/lang/Object;LP5/d;I)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;LP5/i;Lkotlinx/coroutines/CoroutineStart;La6/e;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast v2, LU3/q0;

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    iget-object p1, v2, LU3/q0;->r:LU3/V;

    .line 45
    .line 46
    invoke-static {p1}, LU3/q0;->m(LU3/z0;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, LU3/V;->u:LG6/b;

    .line 50
    .line 51
    const-string p2, "App receiver called with null intent"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, LG6/b;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, v2, LU3/q0;->r:LU3/V;

    .line 65
    .line 66
    invoke-static {p1}, LU3/q0;->m(LU3/z0;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, LU3/V;->u:LG6/b;

    .line 70
    .line 71
    const-string p2, "App receiver called with null action"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, LG6/b;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const v0, -0x72ee9a21

    .line 83
    .line 84
    .line 85
    if-eq p2, v0, :cond_3

    .line 86
    .line 87
    const v0, 0x4c497878    # 5.2814304E7f

    .line 88
    .line 89
    .line 90
    if-eq p2, v0, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-string p2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object p1, v2, LU3/q0;->r:LU3/V;

    .line 102
    .line 103
    invoke-static {p1}, LU3/q0;->m(LU3/z0;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, LU3/V;->z:LG6/b;

    .line 107
    .line 108
    const-string p2, "[sgtm] App Receiver notified batches are available"

    .line 109
    .line 110
    invoke-virtual {p1, p2}, LG6/b;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v2, LU3/q0;->s:LU3/n0;

    .line 114
    .line 115
    invoke-static {p1}, LU3/q0;->m(LU3/z0;)V

    .line 116
    .line 117
    .line 118
    new-instance p2, LF6/d;

    .line 119
    .line 120
    const/16 v0, 0x9

    .line 121
    .line 122
    invoke-direct {p2, v0, p0}, LF6/d;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, LU3/n0;->u(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-string p2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-static {}, Lcom/google/android/gms/internal/measurement/P3;->a()V

    .line 138
    .line 139
    .line 140
    iget-object p1, v2, LU3/q0;->p:LU3/g;

    .line 141
    .line 142
    sget-object p2, LU3/F;->R0:LU3/E;

    .line 143
    .line 144
    invoke-virtual {p1, v1, p2}, LU3/g;->v(Ljava/lang/String;LU3/E;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_4

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    iget-object p1, v2, LU3/q0;->r:LU3/V;

    .line 152
    .line 153
    invoke-static {p1}, LU3/q0;->m(LU3/z0;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p1, LU3/V;->z:LG6/b;

    .line 157
    .line 158
    const-string p2, "App receiver notified triggers are available"

    .line 159
    .line 160
    invoke-virtual {p1, p2}, LG6/b;->b(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v2, LU3/q0;->s:LU3/n0;

    .line 164
    .line 165
    invoke-static {p1}, LU3/q0;->m(LU3/z0;)V

    .line 166
    .line 167
    .line 168
    new-instance p2, LF6/d;

    .line 169
    .line 170
    const/16 v0, 0xa

    .line 171
    .line 172
    invoke-direct {p2, v0, v2}, LF6/d;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, LU3/n0;->u(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    :goto_0
    iget-object p1, v2, LU3/q0;->r:LU3/V;

    .line 180
    .line 181
    invoke-static {p1}, LU3/q0;->m(LU3/z0;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, LU3/V;->u:LG6/b;

    .line 185
    .line 186
    const-string p2, "App receiver called with unknown action"

    .line 187
    .line 188
    invoke-virtual {p1, p2}, LG6/b;->b(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
