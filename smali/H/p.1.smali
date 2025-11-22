.class public final LH/p;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LU/Y;


# direct methods
.method public synthetic constructor <init>(LU/Y;I)V
    .locals 0

    .line 1
    iput p2, p0, LH/p;->n:I

    .line 2
    .line 3
    iput-object p1, p0, LH/p;->o:LU/Y;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LH/p;->n:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    iget-object v2, p0, LH/p;->o:LU/Y;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, La6/c;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Float;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, LL/t;

    .line 34
    .line 35
    invoke-interface {v2, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    check-cast p1, Landroid/content/res/Configuration;

    .line 40
    .line 41
    new-instance v0, Landroid/content/res/Configuration;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LU/A;

    .line 47
    .line 48
    invoke-interface {v2, v0}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_2
    check-cast p1, Ln0/b;

    .line 53
    .line 54
    iget-wide v3, p1, Ln0/b;->a:J

    .line 55
    .line 56
    invoke-interface {v2}, LU/O0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, La6/c;

    .line 61
    .line 62
    new-instance v0, Ln0/b;

    .line 63
    .line 64
    invoke-direct {v0, v3, v4}, Ln0/b;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_3
    check-cast p1, LR0/K;

    .line 72
    .line 73
    invoke-interface {v2, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-interface {v2, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-object v1

    .line 86
    :pswitch_5
    check-cast p1, LK/l;

    .line 87
    .line 88
    iget-boolean v0, p1, LK/l;->c:Z

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object p1, p1, LK/l;->b:LR0/g;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object p1, p1, LK/l;->a:LR0/g;

    .line 96
    .line 97
    :goto_1
    invoke-interface {v2, p1}, LU/Y;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
