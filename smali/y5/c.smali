.class public final synthetic Ly5/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/service/TypiService;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/service/TypiService;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly5/c;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ly5/c;->n:Lcom/shapun/typi/service/TypiService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ly5/c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "android"

    .line 5
    .line 6
    const-string v3, "dimen"

    .line 7
    .line 8
    const-string v4, "navigation_bar_height"

    .line 9
    .line 10
    const-string v5, "context"

    .line 11
    .line 12
    const/4 v6, -0x3

    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    const/16 v8, 0x7f0

    .line 16
    .line 17
    const/4 v9, -0x2

    .line 18
    const v10, 0x3ca3d70a    # 0.02f

    .line 19
    .line 20
    .line 21
    iget-object v11, p0, Ly5/c;->n:Lcom/shapun/typi/service/TypiService;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 27
    .line 28
    new-instance v0, Landroid/widget/ProgressBar;

    .line 29
    .line 30
    invoke-direct {v0, v11}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    sget-object v0, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 35
    .line 36
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 39
    .line 40
    .line 41
    iput v9, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 42
    .line 43
    iput v9, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    .line 45
    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 46
    .line 47
    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 48
    .line 49
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 50
    .line 51
    const v6, 0x800055

    .line 52
    .line 53
    .line 54
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 55
    .line 56
    invoke-static {v11, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v4, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 78
    .line 79
    iput v10, v0, Landroid/view/WindowManager$LayoutParams;->verticalMargin:F

    .line 80
    .line 81
    iput v10, v0, Landroid/view/WindowManager$LayoutParams;->horizontalMargin:F

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_1
    sget-object v0, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 85
    .line 86
    new-instance v0, Ln4/c;

    .line 87
    .line 88
    invoke-direct {v0, v11}, Ln4/c;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const v1, 0x1080045

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ln4/c;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ly5/d;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-direct {v1, v11, v2}, Ly5/d;-><init>(Lcom/shapun/typi/service/TypiService;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_2
    sget-object v0, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 108
    .line 109
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 112
    .line 113
    .line 114
    iput v9, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 115
    .line 116
    iput v9, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 117
    .line 118
    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 119
    .line 120
    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 121
    .line 122
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 123
    .line 124
    const v6, 0x800053

    .line 125
    .line 126
    .line 127
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 128
    .line 129
    invoke-static {v11, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5, v4, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-lez v2, :cond_1

    .line 141
    .line 142
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    :cond_1
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 151
    .line 152
    iput v10, v0, Landroid/view/WindowManager$LayoutParams;->verticalMargin:F

    .line 153
    .line 154
    iput v10, v0, Landroid/view/WindowManager$LayoutParams;->horizontalMargin:F

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
