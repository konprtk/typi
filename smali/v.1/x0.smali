.class public final Lv/x0;
.super LR5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(JLP5/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv/x0;->e:I

    .line 2
    .line 3
    iput-wide p1, p0, Lv/x0;->o:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LR5/i;-><init>(ILP5/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP5/d;)LP5/d;
    .locals 4

    .line 1
    iget v0, p0, Lv/x0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv/x0;

    .line 7
    .line 8
    iget-wide v1, p0, Lv/x0;->o:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v0, v1, v2, p2, v3}, Lv/x0;-><init>(JLP5/d;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lv/x0;->n:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lv/x0;

    .line 18
    .line 19
    iget-wide v1, p0, Lv/x0;->o:J

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v1, v2, p2, v3}, Lv/x0;-><init>(JLP5/d;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lv/x0;->n:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/x0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LZ1/b;

    .line 7
    .line 8
    check-cast p2, LP5/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lv/x0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv/x0;

    .line 15
    .line 16
    sget-object p2, LK5/A;->a:LK5/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lv/E0;

    .line 23
    .line 24
    check-cast p2, LP5/d;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lv/x0;->create(Ljava/lang/Object;LP5/d;)LP5/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lv/x0;

    .line 31
    .line 32
    sget-object p2, LK5/A;->a:LK5/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lv/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv/x0;->e:I

    .line 2
    .line 3
    sget-object v1, LK5/A;->a:LK5/A;

    .line 4
    .line 5
    iget-wide v2, p0, Lv/x0;->o:J

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv/x0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LZ1/b;

    .line 13
    .line 14
    sget-object v4, LQ5/a;->e:LQ5/a;

    .line 15
    .line 16
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lw5/y;->c:Lw5/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lw5/y;->v:LZ1/e;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v4}, LZ1/b;->e(LZ1/e;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    sget-object v0, LQ5/a;->e:LQ5/a;

    .line 36
    .line 37
    invoke-static {p1}, LX2/a;->x(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lv/x0;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lv/E0;

    .line 43
    .line 44
    iget-object p1, p1, Lv/E0;->a:Lv/G0;

    .line 45
    .line 46
    iget-object v0, p1, Lv/G0;->j:Lv/p0;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-static {p1, v0, v2, v3, v4}, Lv/G0;->a(Lv/G0;Lv/p0;JI)J

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
