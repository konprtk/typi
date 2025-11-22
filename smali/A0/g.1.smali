.class public final LA0/g;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/internal/y;


# direct methods
.method public constructor <init>(LX3/m;Lk0/e;Lkotlin/jvm/internal/y;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, LA0/g;->n:I

    .line 1
    iput-object p3, p0, LA0/g;->o:Lkotlin/jvm/internal/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/y;I)V
    .locals 0

    .line 2
    iput p2, p0, LA0/g;->n:I

    iput-object p1, p0, LA0/g;->o:Lkotlin/jvm/internal/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LA0/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LG0/F0;

    .line 7
    .line 8
    iget-object v0, p0, LA0/g;->o:Lkotlin/jvm/internal/y;

    .line 9
    .line 10
    iget-boolean v1, v0, Lkotlin/jvm/internal/y;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lv/q0;

    .line 21
    .line 22
    iget-boolean p1, p1, Lv/q0;->A:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move p1, v2

    .line 30
    :goto_1
    iput-boolean p1, v0, Lkotlin/jvm/internal/y;->e:Z

    .line 31
    .line 32
    xor-int/2addr p1, v2

    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Lk0/e;

    .line 39
    .line 40
    iget-boolean v0, p1, Lh0/q;->z:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object p1, LG0/E0;->n:LG0/E0;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    iget-object v0, p1, Lk0/e;->B:Lk0/e;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 53
    .line 54
    invoke-static {v0}, LD0/a;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    const/4 v0, 0x0

    .line 58
    iput-object v0, p1, Lk0/e;->B:Lk0/e;

    .line 59
    .line 60
    iget-object p1, p0, LA0/g;->o:Lkotlin/jvm/internal/y;

    .line 61
    .line 62
    iget-boolean v0, p1, Lkotlin/jvm/internal/y;->e:Z

    .line 63
    .line 64
    iput-boolean v0, p1, Lkotlin/jvm/internal/y;->e:Z

    .line 65
    .line 66
    sget-object p1, LG0/E0;->e:LG0/E0;

    .line 67
    .line 68
    :goto_3
    return-object p1

    .line 69
    :pswitch_1
    check-cast p1, LL/r;

    .line 70
    .line 71
    iget-object p1, p1, LL/r;->f:LR0/K;

    .line 72
    .line 73
    iget-object p1, p1, LR0/K;->a:LR0/J;

    .line 74
    .line 75
    iget-object p1, p1, LR0/J;->a:LR0/g;

    .line 76
    .line 77
    iget-object p1, p1, LR0/g;->n:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, LA0/g;->o:Lkotlin/jvm/internal/y;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p1, Lkotlin/jvm/internal/y;->e:Z

    .line 89
    .line 90
    :cond_4
    sget-object p1, LK5/A;->a:LK5/A;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_2
    check-cast p1, LA0/i;

    .line 94
    .line 95
    iget-boolean p1, p1, LA0/i;->C:Z

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object p1, p0, LA0/g;->o:Lkotlin/jvm/internal/y;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p1, Lkotlin/jvm/internal/y;->e:Z

    .line 103
    .line 104
    sget-object p1, LG0/E0;->o:LG0/E0;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    sget-object p1, LG0/E0;->e:LG0/E0;

    .line 108
    .line 109
    :goto_4
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
