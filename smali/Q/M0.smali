.class public final synthetic LQ/M0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Lu0/f;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lh0/r;

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lu0/f;Ljava/lang/String;Lh0/r;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/M0;->e:Lu0/f;

    .line 5
    .line 6
    iput-object p2, p0, LQ/M0;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LQ/M0;->o:Lh0/r;

    .line 9
    .line 10
    iput-wide p4, p0, LQ/M0;->p:J

    .line 11
    .line 12
    iput p6, p0, LQ/M0;->q:I

    .line 13
    .line 14
    iput p7, p0, LQ/M0;->r:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LQ/M0;->q:I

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
    iget-object v0, p0, LQ/M0;->e:Lu0/f;

    .line 18
    .line 19
    iget-object v1, p0, LQ/M0;->n:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, LQ/M0;->o:Lh0/r;

    .line 22
    .line 23
    iget-wide v3, p0, LQ/M0;->p:J

    .line 24
    .line 25
    iget v7, p0, LQ/M0;->r:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, LQ/O0;->b(Lu0/f;Ljava/lang/String;Lh0/r;JLU/q;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, LK5/A;->a:LK5/A;

    .line 31
    .line 32
    return-object p1
.end method
