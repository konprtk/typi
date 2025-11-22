.class public final LL/h;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:J

.field public final synthetic o:La6/a;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(JLa6/a;Z)V
    .locals 0

    .line 1
    iput-wide p1, p0, LL/h;->n:J

    .line 2
    .line 3
    iput-object p3, p0, LL/h;->o:La6/a;

    .line 4
    .line 5
    iput-boolean p4, p0, LL/h;->p:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ll0/c;

    .line 2
    .line 3
    iget-object v0, p1, Ll0/c;->e:Ll0/a;

    .line 4
    .line 5
    invoke-interface {v0}, Ll0/a;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    invoke-static {p1, v0}, LL/Y;->q(Ll0/c;F)Lo0/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lo0/m;

    .line 25
    .line 26
    iget-wide v2, p0, LL/h;->n:J

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    invoke-direct {v1, v2, v3, v4}, Lo0/m;-><init>(JI)V

    .line 30
    .line 31
    .line 32
    new-instance v2, LL/g;

    .line 33
    .line 34
    iget-object v3, p0, LL/h;->o:La6/a;

    .line 35
    .line 36
    iget-boolean v4, p0, LL/h;->p:Z

    .line 37
    .line 38
    invoke-direct {v2, v3, v4, v0, v1}, LL/g;-><init>(La6/a;ZLo0/g;Lo0/m;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ll0/c;->a(La6/c;)LX3/m;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
