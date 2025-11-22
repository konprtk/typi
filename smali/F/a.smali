.class public final LF/a;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLJ/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF/a;->n:I

    .line 1
    iput-boolean p1, p0, LF/a;->o:Z

    iput-object p2, p0, LF/a;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLa6/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF/a;->n:I

    .line 2
    iput-object p2, p0, LF/a;->p:Ljava/lang/Object;

    iput-boolean p1, p0, LF/a;->o:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LF/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LF/a;->o:Z

    .line 7
    .line 8
    sget-object v1, LK5/A;->a:LK5/A;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LF/a;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LJ/n;

    .line 15
    .line 16
    check-cast v0, LJ/c;

    .line 17
    .line 18
    invoke-virtual {v0}, LJ/c;->j()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v1

    .line 28
    :pswitch_0
    iget-object v0, p0, LF/a;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, La6/c;

    .line 31
    .line 32
    iget-boolean v1, p0, LF/a;->o:Z

    .line 33
    .line 34
    xor-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, LK5/A;->a:LK5/A;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
