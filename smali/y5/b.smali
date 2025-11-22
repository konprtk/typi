.class public final synthetic Ly5/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lcom/shapun/typi/service/TypiService;

.field public final synthetic o:Landroid/view/View;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/shapun/typi/service/TypiService;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly5/b;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ly5/b;->n:Lcom/shapun/typi/service/TypiService;

    .line 4
    .line 5
    iput-object p2, p0, Ly5/b;->o:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Ly5/b;->p:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Ly5/b;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Ly5/b;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ly5/b;->o:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p0, Ly5/b;->n:Lcom/shapun/typi/service/TypiService;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    sget-object p1, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 15
    .line 16
    const-string p1, "TypiService"

    .line 17
    .line 18
    const-string v3, "Upgrade to premium clicked"

    .line 19
    .line 20
    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/shapun/typi/service/TypiService;->b()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Landroid/content/Intent;

    .line 38
    .line 39
    const-class v1, Lcom/shapun/typi/ui/activity/PremiumPurchaseActivity;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const/high16 v1, 0x10000000

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    sget-object p1, Lcom/shapun/typi/service/TypiService;->Companion:Ly5/e;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/shapun/typi/service/TypiService;->b()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/shapun/typi/service/TypiService;->a()Landroid/view/WindowManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v2, Lcom/shapun/typi/service/TypiService;->z:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    new-instance v1, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Lcom/shapun/typi/service/TypiService;->z:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v2, Lcom/shapun/typi/service/TypiService;->w:Ljava/lang/String;

    .line 89
    .line 90
    const-string v4, "literal"

    .line 91
    .line 92
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v4, "quote(...)"

    .line 100
    .line 101
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v4, "compile(...)"

    .line 109
    .line 110
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "replacement"

    .line 114
    .line 115
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v2, "replaceAll(...)"

    .line 127
    .line 128
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v2, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 132
    .line 133
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x200000

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 139
    .line 140
    .line 141
    :cond_0
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
