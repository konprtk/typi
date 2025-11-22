.class public final synthetic LC5/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh0/r;ZI)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, LC5/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/b;->o:Ljava/lang/Object;

    iput-boolean p2, p0, LC5/b;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/C;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LC5/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/b;->o:Ljava/lang/Object;

    iput-boolean p2, p0, LC5/b;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLa6/e;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LC5/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LC5/b;->n:Z

    iput-object p2, p0, LC5/b;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLc0/d;I)V
    .locals 0

    .line 4
    const/4 p3, 0x1

    iput p3, p0, LC5/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LC5/b;->n:Z

    iput-object p2, p0, LC5/b;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LC5/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC5/b;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/internal/C;

    .line 9
    .line 10
    check-cast p1, LP5/i;

    .line 11
    .line 12
    check-cast p2, LP5/g;

    .line 13
    .line 14
    iget-boolean v1, p0, LC5/b;->n:Z

    .line 15
    .line 16
    invoke-static {v0, v1, p1, p2}, Lkotlinx/coroutines/CoroutineContextKt;->a(Lkotlin/jvm/internal/C;ZLP5/i;LP5/g;)LP5/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, LC5/b;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, La6/e;

    .line 24
    .line 25
    check-cast p1, Lio/ktor/client/plugins/HttpRetryDelayContext;

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-boolean v1, p0, LC5/b;->n:Z

    .line 34
    .line 35
    invoke-static {v1, v0, p1, p2}, Lio/ktor/client/plugins/HttpRequestRetryConfig;->f(ZLa6/e;Lio/ktor/client/plugins/HttpRetryDelayContext;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_1
    iget-object v0, p0, LC5/b;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lc0/d;

    .line 47
    .line 48
    check-cast p1, LU/q;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x181

    .line 56
    .line 57
    invoke-static {p2}, LU/x;->w(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-boolean v1, p0, LC5/b;->n:Z

    .line 62
    .line 63
    invoke-static {v1, v0, p1, p2}, LD5/b;->a(ZLc0/d;LU/q;I)V

    .line 64
    .line 65
    .line 66
    sget-object p1, LK5/A;->a:LK5/A;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_2
    iget-object v0, p0, LC5/b;->o:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lh0/r;

    .line 72
    .line 73
    check-cast p1, LU/q;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/16 p2, 0xdb7

    .line 81
    .line 82
    invoke-static {p2}, LU/x;->w(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget-boolean v1, p0, LC5/b;->n:Z

    .line 87
    .line 88
    invoke-static {p2, p1, v0, v1}, LC5/a;->b(ILU/q;Lh0/r;Z)V

    .line 89
    .line 90
    .line 91
    sget-object p1, LK5/A;->a:LK5/A;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
