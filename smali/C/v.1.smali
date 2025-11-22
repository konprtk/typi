.class public final LC/v;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LU/F;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC/v;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LC/v;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget v0, p0, LC/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC/v;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh1/v;

    .line 9
    .line 10
    iget-object v1, v0, LH0/a;->o:LH0/o1;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, LH0/o1;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, LH0/a;->o:LH0/o1;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/lifecycle/S;->i(Landroid/view/View;Landroidx/lifecycle/v;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lh1/v;->z:Landroid/view/WindowManager;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, LC/v;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lh1/s;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lh1/s;->s:Lh1/q;

    .line 40
    .line 41
    iget-object v1, v0, LH0/a;->o:LH0/o1;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, LH0/o1;->a()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    iput-object v1, v0, LH0/a;->o:LH0/o1;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, LC/v;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lc/a;

    .line 58
    .line 59
    iget-object v0, v0, Lb/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lb/b;

    .line 76
    .line 77
    invoke-interface {v1}, Lb/b;->cancel()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void

    .line 82
    :pswitch_2
    iget-object v0, p0, LC/v;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, LQ/z0;

    .line 85
    .line 86
    iget-object v1, v0, LQ/z0;->n:Landroid/view/View;

    .line 87
    .line 88
    iget-boolean v2, v0, LQ/z0;->e:Z

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    iput-boolean v2, v0, LQ/z0;->e:Z

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    iget-object v0, p0, LC/v;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, LL/W;

    .line 110
    .line 111
    invoke-virtual {v0}, LL/W;->i()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, LL/W;->i:LU/g0;

    .line 115
    .line 116
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_4
    iget-object v0, p0, LC/v;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, LH0/x0;

    .line 125
    .line 126
    iget-object v0, v0, LH0/x0;->n:LH0/z0;

    .line 127
    .line 128
    invoke-virtual {v0}, LH0/z0;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_5
    iget-object v0, p0, LC/v;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, LL/p0;

    .line 135
    .line 136
    invoke-virtual {v0}, LL/p0;->l()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_6
    iget-object v0, p0, LC/v;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, LC/H;

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    iput-boolean v1, v0, LC/H;->f:Z

    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_7
    iget-object v0, p0, LC/v;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, LC/L;

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    iput-object v1, v0, LC/L;->c:LA4/b;

    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_8
    iget-object v0, p0, LC/v;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, LC/x;

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    iput-object v1, v0, LC/x;->d:Lc0/d;

    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
