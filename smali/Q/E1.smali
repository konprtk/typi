.class public final synthetic LQ/E1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:La6/a;

.field public final synthetic n:Lh0/r;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:F

.field public final synthetic s:La6/c;


# direct methods
.method public synthetic constructor <init>(La6/a;Lh0/r;JJIFLa6/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/E1;->e:La6/a;

    .line 5
    .line 6
    iput-object p2, p0, LQ/E1;->n:Lh0/r;

    .line 7
    .line 8
    iput-wide p3, p0, LQ/E1;->o:J

    .line 9
    .line 10
    iput-wide p5, p0, LQ/E1;->p:J

    .line 11
    .line 12
    iput p7, p0, LQ/E1;->q:I

    .line 13
    .line 14
    iput p8, p0, LQ/E1;->r:F

    .line 15
    .line 16
    iput-object p9, p0, LQ/E1;->s:La6/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, LU/x;->w(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, LQ/E1;->e:La6/a;

    .line 16
    .line 17
    iget-object v1, p0, LQ/E1;->n:Lh0/r;

    .line 18
    .line 19
    iget-wide v2, p0, LQ/E1;->o:J

    .line 20
    .line 21
    iget-wide v4, p0, LQ/E1;->p:J

    .line 22
    .line 23
    iget v6, p0, LQ/E1;->q:I

    .line 24
    .line 25
    iget v7, p0, LQ/E1;->r:F

    .line 26
    .line 27
    iget-object v8, p0, LQ/E1;->s:La6/c;

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, LQ/L1;->c(La6/a;Lh0/r;JJIFLa6/c;LU/q;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, LK5/A;->a:LK5/A;

    .line 33
    .line 34
    return-object p1
.end method
