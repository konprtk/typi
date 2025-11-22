.class public final Lg1/i;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# static fields
.field public static final o:Lg1/i;

.field public static final p:Lg1/i;

.field public static final q:Lg1/i;

.field public static final r:Lg1/i;

.field public static final s:Lg1/i;

.field public static final t:Lg1/i;

.field public static final u:Lg1/i;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg1/i;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lg1/i;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg1/i;->o:Lg1/i;

    .line 9
    .line 10
    new-instance v0, Lg1/i;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lg1/i;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lg1/i;->p:Lg1/i;

    .line 17
    .line 18
    new-instance v0, Lg1/i;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lg1/i;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lg1/i;->q:Lg1/i;

    .line 25
    .line 26
    new-instance v0, Lg1/i;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lg1/i;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lg1/i;->r:Lg1/i;

    .line 33
    .line 34
    new-instance v0, Lg1/i;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lg1/i;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lg1/i;->s:Lg1/i;

    .line 41
    .line 42
    new-instance v0, Lg1/i;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lg1/i;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lg1/i;->t:Lg1/i;

    .line 49
    .line 50
    new-instance v0, Lg1/i;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, Lg1/i;-><init>(II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lg1/i;->u:Lg1/i;

    .line 57
    .line 58
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lg1/i;->n:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg1/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LG0/J;

    .line 7
    .line 8
    check-cast p2, Ld1/m;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LG0/J;)Lg1/n;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, LA2/c;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, LK5/A;->a:LK5/A;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, LG0/J;

    .line 38
    .line 39
    check-cast p2, Lx2/e;

    .line 40
    .line 41
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LG0/J;)Lg1/n;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lg1/g;->setSavedStateRegistryOwner(Lx2/e;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, LK5/A;->a:LK5/A;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    check-cast p1, LG0/J;

    .line 52
    .line 53
    check-cast p2, Landroidx/lifecycle/v;

    .line 54
    .line 55
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LG0/J;)Lg1/n;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lg1/g;->setLifecycleOwner(Landroidx/lifecycle/v;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, LK5/A;->a:LK5/A;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_2
    check-cast p1, LG0/J;

    .line 66
    .line 67
    check-cast p2, Ld1/c;

    .line 68
    .line 69
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LG0/J;)Lg1/n;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p2}, Lg1/g;->setDensity(Ld1/c;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, LK5/A;->a:LK5/A;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_3
    check-cast p1, LG0/J;

    .line 80
    .line 81
    check-cast p2, Lh0/r;

    .line 82
    .line 83
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LG0/J;)Lg1/n;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p2}, Lg1/g;->setModifier(Lh0/r;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, LK5/A;->a:LK5/A;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_4
    check-cast p1, LG0/J;

    .line 94
    .line 95
    check-cast p2, La6/c;

    .line 96
    .line 97
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LG0/J;)Lg1/n;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p2}, Lg1/n;->setReleaseBlock(La6/c;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, LK5/A;->a:LK5/A;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_5
    check-cast p1, LG0/J;

    .line 108
    .line 109
    check-cast p2, La6/c;

    .line 110
    .line 111
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LG0/J;)Lg1/n;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p2}, Lg1/n;->setUpdateBlock(La6/c;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, LK5/A;->a:LK5/A;

    .line 119
    .line 120
    return-object p1

    .line 121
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
