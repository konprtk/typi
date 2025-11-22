.class public final synthetic LC5/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Lh0/r;

.field public final synthetic n:Z

.field public final synthetic o:J

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lh0/r;ZJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC5/c;->e:Lh0/r;

    .line 5
    .line 6
    iput-boolean p2, p0, LC5/c;->n:Z

    .line 7
    .line 8
    iput-wide p3, p0, LC5/c;->o:J

    .line 9
    .line 10
    iput p6, p0, LC5/c;->p:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x37

    .line 10
    .line 11
    invoke-static {p1}, LU/x;->w(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, LC5/c;->e:Lh0/r;

    .line 16
    .line 17
    iget-boolean v1, p0, LC5/c;->n:Z

    .line 18
    .line 19
    iget-wide v2, p0, LC5/c;->o:J

    .line 20
    .line 21
    iget v6, p0, LC5/c;->p:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, LC5/a;->a(Lh0/r;ZJLU/q;II)V

    .line 24
    .line 25
    .line 26
    sget-object p1, LK5/A;->a:LK5/A;

    .line 27
    .line 28
    return-object p1
.end method
