.class public final LQ/Z;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lo0/t;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LQ/Z;->e:I

    .line 2
    .line 3
    iput-object p2, p0, LQ/Z;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget v0, p0, LQ/Z;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ/Z;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LQ/P1;

    .line 9
    .line 10
    iget-wide v0, v0, LQ/P1;->c:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LQ/Z;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LQ/a0;

    .line 16
    .line 17
    iget-object v1, v0, LQ/a0;->F:Lo0/t;

    .line 18
    .line 19
    invoke-interface {v1}, Lo0/t;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x10

    .line 24
    .line 25
    cmp-long v5, v1, v3

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, LQ/O1;->a:LU/A;

    .line 31
    .line 32
    invoke-static {v0, v1}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LQ/M1;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-wide v1, v1, LQ/M1;->a:J

    .line 41
    .line 42
    cmp-long v3, v1, v3

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v1, LQ/O;->a:LU/A;

    .line 48
    .line 49
    invoke-static {v0, v1}, LG0/f;->i(LG0/k;LU/n0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lo0/s;

    .line 54
    .line 55
    iget-wide v1, v0, Lo0/s;->a:J

    .line 56
    .line 57
    :goto_0
    return-wide v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
