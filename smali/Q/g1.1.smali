.class public final synthetic LQ/g1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Z

.field public final synthetic n:La6/a;

.field public final synthetic o:La6/a;

.field public final synthetic p:J

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ZLa6/a;La6/a;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LQ/g1;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, LQ/g1;->n:La6/a;

    .line 7
    .line 8
    iput-object p3, p0, LQ/g1;->o:La6/a;

    .line 9
    .line 10
    iput-wide p4, p0, LQ/g1;->p:J

    .line 11
    .line 12
    iput p6, p0, LQ/g1;->q:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LQ/g1;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LU/x;->w(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-boolean v0, p0, LQ/g1;->e:Z

    .line 18
    .line 19
    iget-object v1, p0, LQ/g1;->n:La6/a;

    .line 20
    .line 21
    iget-object v2, p0, LQ/g1;->o:La6/a;

    .line 22
    .line 23
    iget-wide v3, p0, LQ/g1;->p:J

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, LQ/p1;->d(ZLa6/a;La6/a;JLU/q;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, LK5/A;->a:LK5/A;

    .line 29
    .line 30
    return-object p1
.end method
