.class public final synthetic LQ/q0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc/a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LQ/q0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/q0;->o:Ljava/lang/Object;

    iput-boolean p2, p0, LQ/q0;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLm0/p;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LQ/q0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LQ/q0;->n:Z

    iput-object p2, p0, LQ/q0;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LQ/q0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ/q0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc/a;

    .line 9
    .line 10
    iget-boolean v1, p0, LQ/q0;->n:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lb/t;->a:Z

    .line 13
    .line 14
    iget-object v0, v0, Lb/t;->c:Lkotlin/jvm/internal/j;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, LK5/A;->a:LK5/A;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, LQ/q0;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lm0/p;

    .line 27
    .line 28
    iget-boolean v1, p0, LQ/q0;->n:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lm0/p;->b(Lm0/p;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, LK5/A;->a:LK5/A;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
