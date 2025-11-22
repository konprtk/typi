.class public final Lp5/r;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lr5/b;


# instance fields
.field public final synthetic e:I

.field public final n:Lf/a;

.field public final o:LJ5/a;


# direct methods
.method public synthetic constructor <init>(Lf/a;Lr5/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp5/r;->e:I

    iput-object p1, p0, Lp5/r;->n:Lf/a;

    iput-object p2, p0, Lp5/r;->o:LJ5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr5/c;Lf/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp5/r;->e:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lp5/r;->o:LJ5/a;

    .line 4
    iput-object p2, p0, Lp5/r;->n:Lf/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lp5/r;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp5/r;->o:LJ5/a;

    .line 7
    .line 8
    invoke-interface {v0}, LJ5/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lp5/b;

    .line 13
    .line 14
    iget-object v1, p0, Lp5/r;->n:Lf/a;

    .line 15
    .line 16
    iget-object v1, v1, Lf/a;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LP5/i;

    .line 19
    .line 20
    new-instance v2, Ls5/d;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Ls5/d;-><init>(Lp5/b;LP5/i;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    iget-object v0, p0, Lp5/r;->n:Lf/a;

    .line 27
    .line 28
    iget-object v0, v0, Lf/a;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/content/Context;

    .line 31
    .line 32
    iget-object v1, p0, Lp5/r;->o:LJ5/a;

    .line 33
    .line 34
    invoke-interface {v1}, LJ5/a;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lp5/h0;

    .line 39
    .line 40
    new-instance v2, Lp5/C;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lp5/C;-><init>(Landroid/content/Context;Lp5/h0;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_1
    iget-object v0, p0, Lp5/r;->n:Lf/a;

    .line 47
    .line 48
    iget-object v0, v0, Lf/a;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/content/Context;

    .line 51
    .line 52
    iget-object v1, p0, Lp5/r;->o:LJ5/a;

    .line 53
    .line 54
    invoke-interface {v1}, LJ5/a;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, LP5/i;

    .line 59
    .line 60
    const-string v2, "appContext"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "blockingDispatcher"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lt3/i;

    .line 71
    .line 72
    new-instance v3, Lkotlinx/datetime/format/q;

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    invoke-direct {v3, v4}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/16 v4, 0x1c

    .line 79
    .line 80
    invoke-direct {v2, v4, v3}, Lt3/i;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(LP5/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v3, LA5/J;

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    invoke-direct {v3, v0, v4}, LA5/J;-><init>(Landroid/content/Context;I)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Ls5/h;->a:Ls5/h;

    .line 94
    .line 95
    invoke-static {v0, v2, v1, v3}, Lp5/p;->a(LV1/Y;Lt3/i;Lkotlinx/coroutines/CoroutineScope;La6/a;)LV1/A;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
