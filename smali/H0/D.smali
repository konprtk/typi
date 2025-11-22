.class public final LH0/D;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH0/D;->e:I

    .line 2
    .line 3
    iput-object p2, p0, LH0/D;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, LH0/D;->e:I

    .line 2
    .line 3
    iget-object v1, p0, LH0/D;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lx4/n;

    .line 9
    .line 10
    iget-object p1, v1, Lx4/n;->F:Landroid/view/accessibility/AccessibilityManager;

    .line 11
    .line 12
    iget-object v0, v1, Lx4/n;->G:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, Lx4/n;->G:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    check-cast v1, Lo0/f;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean v0, v1, Lo0/f;->d:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, v1, Lo0/f;->e:Lo0/e;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, v1, Lo0/f;->d:Z

    .line 51
    .line 52
    :cond_1
    :pswitch_1
    return-void

    .line 53
    :pswitch_2
    check-cast v1, Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, LD1/Q;->a:Ljava/lang/reflect/Field;

    .line 59
    .line 60
    invoke-static {v1}, LD1/G;->c(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :pswitch_3
    return-void

    .line 64
    :pswitch_4
    check-cast v1, LH0/I;

    .line 65
    .line 66
    iget-object p1, v1, LH0/I;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v1, LH0/I;->k:Ljava/util/List;

    .line 74
    .line 75
    iget-object v0, v1, LH0/I;->i:LH0/B;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, LH0/I;->j:LH0/C;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, LH0/D;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LH0/D;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lx4/n;

    .line 9
    .line 10
    iget-object v0, p1, Lx4/n;->G:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lx4/n;->F:Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LH0/D;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lo0/f;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean v1, v0, Lo0/f;->d:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, v0, Lo0/f;->e:Lo0/e;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, v0, Lo0/f;->d:Z

    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_1
    iget-object v0, p0, LH0/D;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ll/q;

    .line 50
    .line 51
    iget-object v1, v0, Ll/q;->A:Landroid/view/ViewTreeObserver;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Ll/q;->A:Landroid/view/ViewTreeObserver;

    .line 66
    .line 67
    :cond_2
    iget-object v1, v0, Ll/q;->A:Landroid/view/ViewTreeObserver;

    .line 68
    .line 69
    iget-object v0, v0, Ll/q;->u:Ll/c;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    iget-object v0, p0, LH0/D;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ll/e;

    .line 81
    .line 82
    iget-object v1, v0, Ll/e;->J:Landroid/view/ViewTreeObserver;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Ll/e;->J:Landroid/view/ViewTreeObserver;

    .line 97
    .line 98
    :cond_4
    iget-object v1, v0, Ll/e;->J:Landroid/view/ViewTreeObserver;

    .line 99
    .line 100
    iget-object v0, v0, Ll/e;->u:Ll/c;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 106
    .line 107
    .line 108
    :pswitch_3
    return-void

    .line 109
    :pswitch_4
    iget-object p1, p0, LH0/D;->n:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->c:Lc4/a;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v1, p1, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    iput-object v0, p1, Lcom/google/android/material/behavior/HideViewOnScrollBehavior;->c:Lc4/a;

    .line 126
    .line 127
    :cond_6
    return-void

    .line 128
    :pswitch_5
    iget-object p1, p0, LH0/D;->n:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    .line 131
    .line 132
    iget-object v0, p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->h:Lc4/a;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    iget-object v1, p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    iput-object v0, p1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->h:Lc4/a;

    .line 145
    .line 146
    :cond_7
    return-void

    .line 147
    :pswitch_6
    iget-object p1, p0, LH0/D;->n:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, LH0/a;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v1, LD1/U;->e:LD1/U;

    .line 156
    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    sget-object v0, Li6/d;->a:Li6/d;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_8
    new-instance v2, Li6/g;

    .line 163
    .line 164
    new-instance v3, LA5/g;

    .line 165
    .line 166
    const/16 v4, 0x13

    .line 167
    .line 168
    invoke-direct {v3, v4, v0}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    invoke-direct {v2, v0, v3, v1}, Li6/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v2

    .line 176
    :goto_0
    invoke-interface {v0}, Li6/h;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    if-eqz v1, :cond_c

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Landroid/view/ViewParent;

    .line 193
    .line 194
    instance-of v4, v1, Landroid/view/View;

    .line 195
    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    check-cast v1, Landroid/view/View;

    .line 199
    .line 200
    const-string v4, "<this>"

    .line 201
    .line 202
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const v4, 0x7f0900f7

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    instance-of v4, v1, Ljava/lang/Boolean;

    .line 213
    .line 214
    if-eqz v4, :cond_a

    .line 215
    .line 216
    check-cast v1, Ljava/lang/Boolean;

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_a
    move-object v1, v2

    .line 220
    :goto_1
    if-eqz v1, :cond_b

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    :cond_b
    if-eqz v3, :cond_9

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    :cond_c
    if-nez v3, :cond_e

    .line 230
    .line 231
    iget-object v0, p1, LH0/a;->o:LH0/o1;

    .line 232
    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    invoke-virtual {v0}, LH0/o1;->a()V

    .line 236
    .line 237
    .line 238
    :cond_d
    iput-object v2, p1, LH0/a;->o:LH0/o1;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 241
    .line 242
    .line 243
    :cond_e
    return-void

    .line 244
    :pswitch_7
    iget-object p1, p0, LH0/D;->n:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, LH0/I;

    .line 247
    .line 248
    iget-object v0, p1, LH0/I;->l:Landroid/os/Handler;

    .line 249
    .line 250
    iget-object v1, p1, LH0/I;->N:LH0/n;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p1, LH0/I;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 256
    .line 257
    iget-object v1, p1, LH0/I;->i:LH0/B;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 260
    .line 261
    .line 262
    iget-object p1, p1, LH0/I;->j:LH0/C;

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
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
