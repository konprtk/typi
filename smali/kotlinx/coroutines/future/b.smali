.class public final synthetic Lkotlinx/coroutines/future/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:La6/e;


# direct methods
.method public synthetic constructor <init>(ILa6/e;)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/coroutines/future/b;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/future/b;->n:La6/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/future/b;->e:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/future/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/coroutines/future/b;->n:La6/e;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/future/FutureKt;->e(La6/e;Ljava/lang/Object;Ljava/lang/Throwable;)LK5/A;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lkotlinx/coroutines/future/b;->n:La6/e;

    .line 16
    .line 17
    check-cast v0, LA5/r;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/future/FutureKt;->d(LA5/r;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
