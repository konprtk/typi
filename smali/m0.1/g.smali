.class public final Lm0/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:Lm0/k;

.field public final b:LH0/A;

.field public final c:Lp/I;

.field public final d:Lp/I;

.field public e:Z


# direct methods
.method public constructor <init>(Lm0/k;LH0/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0/g;->a:Lm0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lm0/g;->b:LH0/A;

    .line 7
    .line 8
    sget p1, Lp/P;->a:I

    .line 9
    .line 10
    new-instance p1, Lp/I;

    .line 11
    .line 12
    invoke-direct {p1}, Lp/I;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lm0/g;->c:Lp/I;

    .line 16
    .line 17
    new-instance p1, Lp/I;

    .line 18
    .line 19
    invoke-direct {p1}, Lp/I;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lm0/g;->d:Lp/I;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lm0/g;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, LH0/s;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Lm0/g;

    .line 12
    .line 13
    const-string v5, "invalidateNodes"

    .line 14
    .line 15
    const-string v6, "invalidateNodes()V"

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, LH0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v3, Lm0/g;->b:LH0/A;

    .line 22
    .line 23
    iget-object v0, v0, LH0/A;->H0:Lp/D;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lp/D;->f(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ltz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lp/D;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, v3, Lm0/g;->e:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move-object v3, p0

    .line 40
    return-void
.end method
