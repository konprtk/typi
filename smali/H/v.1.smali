.class public final LH/v;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic n:LR0/g;

.field public final synthetic o:Lh0/r;

.field public final synthetic p:LR0/N;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:La6/c;

.field public final synthetic u:La6/c;


# direct methods
.method public constructor <init>(LR0/g;Lh0/r;LR0/N;ZIILa6/c;La6/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LH/v;->n:LR0/g;

    .line 2
    .line 3
    iput-object p2, p0, LH/v;->o:Lh0/r;

    .line 4
    .line 5
    iput-object p3, p0, LH/v;->p:LR0/N;

    .line 6
    .line 7
    iput-boolean p4, p0, LH/v;->q:Z

    .line 8
    .line 9
    iput p5, p0, LH/v;->r:I

    .line 10
    .line 11
    iput p6, p0, LH/v;->s:I

    .line 12
    .line 13
    iput-object p7, p0, LH/v;->t:La6/c;

    .line 14
    .line 15
    iput-object p8, p0, LH/v;->u:La6/c;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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
    move-result v9

    .line 15
    iget-object v0, p0, LH/v;->n:LR0/g;

    .line 16
    .line 17
    iget-object v1, p0, LH/v;->o:Lh0/r;

    .line 18
    .line 19
    iget-object v2, p0, LH/v;->p:LR0/N;

    .line 20
    .line 21
    iget-boolean v3, p0, LH/v;->q:Z

    .line 22
    .line 23
    iget v4, p0, LH/v;->r:I

    .line 24
    .line 25
    iget v5, p0, LH/v;->s:I

    .line 26
    .line 27
    iget-object v6, p0, LH/v;->t:La6/c;

    .line 28
    .line 29
    iget-object v7, p0, LH/v;->u:La6/c;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, LH/b0;->c(LR0/g;Lh0/r;LR0/N;ZIILa6/c;La6/c;LU/q;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, LK5/A;->a:LK5/A;

    .line 35
    .line 36
    return-object p1
.end method
