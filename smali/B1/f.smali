.class public LB1/f;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LQ4/k;
.implements Landroidx/lifecycle/E;
.implements Lz0/a;


# instance fields
.field public final synthetic e:I

.field public n:Z

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LB1/f;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LB1/f;->e:I

    iput-object p2, p0, LB1/f;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LB1/f;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LB1/e;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB1/f;->e:I

    .line 5
    iput v0, p0, LB1/f;->e:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LB1/f;->o:Ljava/lang/Object;

    .line 8
    iput-boolean p2, p0, LB1/f;->n:Z

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;ZZ)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, LB1/f;->e:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB1/f;->o:Ljava/lang/Object;

    iput-boolean p2, p0, LB1/f;->n:Z

    return-void
.end method

.method public constructor <init>(Lt3/d;LX3/m;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, LB1/f;->e:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, LB1/f;->n:Z

    .line 11
    iput-object p2, p0, LB1/f;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/Object;)V
    .locals 0

    .line 4
    iput p2, p0, LB1/f;->e:I

    iput-object p3, p0, LB1/f;->o:Ljava/lang/Object;

    iput-boolean p1, p0, LB1/f;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L(JIJ)J
    .locals 0

    .line 1
    iget-boolean p1, p0, LB1/f;->n:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, LB1/f;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lv/G0;

    .line 8
    .line 9
    iget-object p2, p1, Lv/G0;->a:Lv/A0;

    .line 10
    .line 11
    invoke-interface {p2}, Lv/A0;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p1, Lv/G0;->a:Lv/A0;

    .line 19
    .line 20
    invoke-virtual {p1, p4, p5}, Lv/G0;->f(J)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1, p3}, Lv/G0;->c(F)F

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-interface {p2, p3}, Lv/A0;->e(F)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Lv/G0;->c(F)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Lv/G0;->g(F)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    return-wide p1

    .line 41
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    return-wide p1
.end method

.method public R(JJLP5/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p1, p5, Lv/v0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lv/v0;

    .line 7
    .line 8
    iget p2, p1, Lv/v0;->p:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lv/v0;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lv/v0;

    .line 21
    .line 22
    check-cast p5, LR5/c;

    .line 23
    .line 24
    invoke-direct {p1, p0, p5}, Lv/v0;-><init>(LB1/f;LR5/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lv/v0;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p5, LQ5/a;->e:LQ5/a;

    .line 30
    .line 31
    iget v0, p1, Lv/v0;->p:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    if-ne v0, p3, :cond_1

    .line 40
    .line 41
    iget-wide p3, p1, Lv/v0;->e:J

    .line 42
    .line 43
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Ld1/q;

    .line 47
    .line 48
    iget-wide p1, p2, Ld1/q;->a:J

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-wide p3, p1, Lv/v0;->e:J

    .line 60
    .line 61
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p2}, LX2/a;->x(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p0, LB1/f;->n:Z

    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    iget-object p2, p0, LB1/f;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lv/G0;

    .line 77
    .line 78
    iget-boolean v0, p2, Lv/G0;->h:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    move-wide p1, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iput-wide p3, p1, Lv/v0;->e:J

    .line 85
    .line 86
    iput v1, p1, Lv/v0;->p:I

    .line 87
    .line 88
    invoke-virtual {p2, p3, p4, p1}, Lv/G0;->b(JLR5/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, p5, :cond_5

    .line 93
    .line 94
    return-object p5

    .line 95
    :cond_5
    :goto_1
    check-cast p2, Ld1/q;

    .line 96
    .line 97
    iget-wide p1, p2, Ld1/q;->a:J

    .line 98
    .line 99
    :goto_2
    invoke-static {p3, p4, p1, p2}, Ld1/q;->d(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    :cond_6
    new-instance p1, Ld1/q;

    .line 104
    .line 105
    invoke-direct {p1, v2, v3}, Ld1/q;-><init>(J)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method public a(LQ4/j;I)V
    .locals 1

    .line 1
    iget-object p1, p0, LB1/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-boolean v0, p0, LB1/f;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LB1/f;->n:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, ", "

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB1/f;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LB1/f;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public d(Ljava/lang/CharSequence;I)Z
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-ltz p2, :cond_6

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p2

    .line 10
    if-ltz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, LB1/f;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LB1/e;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LB1/f;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x2

    .line 28
    move v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    const/4 v4, 0x1

    .line 31
    if-ge v2, p2, :cond_3

    .line 32
    .line 33
    if-ne v3, v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sget-object v5, LB1/g;->a:LB1/f;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    if-eq v3, v1, :cond_1

    .line 50
    .line 51
    packed-switch v3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    move v3, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :pswitch_0
    move v3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :pswitch_1
    move v3, v4

    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-eqz v3, :cond_5

    .line 63
    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, LB1/f;->b()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_4
    return v0

    .line 72
    :cond_5
    return v4

    .line 73
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LB1/f;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LB1/f;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public g(B)V
    .locals 3

    .line 1
    iget-object v0, p0, LB1/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly6/o;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-interface {v0, v1, v2}, Ly6/o;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h(C)V
    .locals 1

    .line 1
    iget-object v0, p0, LB1/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly6/o;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly6/o;->a(C)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LB1/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly6/o;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-interface {v0, v1, v2}, Ly6/o;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LB1/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly6/o;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ly6/o;->writeLong(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB1/f;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly6/o;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ly6/o;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l(S)V
    .locals 3

    .line 1
    iget-object v0, p0, LB1/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly6/o;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-interface {v0, v1, v2}, Ly6/o;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m(JLP5/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ld1/q;

    .line 2
    .line 3
    const-wide/16 p2, 0x0

    .line 4
    .line 5
    invoke-direct {p1, p2, p3}, Ld1/q;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB1/f;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly6/o;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ly6/o;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic o(JI)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Lcom/google/android/gms/internal/play_billing/v1;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LB1/f;->n:Z

    .line 2
    .line 3
    const-string v1, "BillingLogger"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Skipping logging since initialization failed."

    .line 8
    .line 9
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, LB1/f;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LC6/v;

    .line 16
    .line 17
    new-instance v2, Lb3/a;

    .line 18
    .line 19
    sget-object v3, Lb3/c;->e:Lb3/c;

    .line 20
    .line 21
    invoke-direct {v2, p1, v3}, Lb3/a;-><init>(Ljava/lang/Object;Lb3/c;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, LS4/a;

    .line 25
    .line 26
    const/16 v3, 0xe

    .line 27
    .line 28
    invoke-direct {p1, v3}, LS4/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, p1}, LC6/v;->D(Lb3/a;Lb3/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    const-string p1, "logging failed."

    .line 36
    .line 37
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public s(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/M1;
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Lcom/google/android/gms/internal/measurement/M1;->g:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance p2, Lcom/google/android/gms/internal/measurement/M1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p2, p0, p3, p1, v0}, Lcom/google/android/gms/internal/measurement/M1;-><init>(LB1/f;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    return-object p2
.end method

.method public t(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LB1/f;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, LB1/f;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LX3/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Void;

    .line 12
    .line 13
    iget-object p1, v0, LX3/m;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 16
    .line 17
    iget v0, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->N:I

    .line 18
    .line 19
    iget-object v1, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->O:Landroid/content/Intent;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LB1/f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LB1/f;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LX3/m;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/M1;
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/measurement/M1;->g:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/measurement/M1;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/M1;-><init>(LB1/f;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/M1;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/M1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/measurement/M1;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/M1;-><init>(LB1/f;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
