.class public final synthetic LQ/T1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:LE0/Z;

.field public final synthetic n:LE0/Z;

.field public final synthetic o:LE0/Z;

.field public final synthetic p:I

.field public final synthetic q:Lz/Z;

.field public final synthetic r:LE0/k0;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:LE0/Z;

.field public final synthetic v:LD1/p;

.field public final synthetic w:LE0/Z;

.field public final synthetic x:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LE0/Z;LE0/Z;LE0/Z;ILz/Z;LE0/k0;IILE0/Z;LD1/p;LE0/Z;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/T1;->e:LE0/Z;

    .line 5
    .line 6
    iput-object p2, p0, LQ/T1;->n:LE0/Z;

    .line 7
    .line 8
    iput-object p3, p0, LQ/T1;->o:LE0/Z;

    .line 9
    .line 10
    iput p4, p0, LQ/T1;->p:I

    .line 11
    .line 12
    iput-object p5, p0, LQ/T1;->q:Lz/Z;

    .line 13
    .line 14
    iput-object p6, p0, LQ/T1;->r:LE0/k0;

    .line 15
    .line 16
    iput p7, p0, LQ/T1;->s:I

    .line 17
    .line 18
    iput p8, p0, LQ/T1;->t:I

    .line 19
    .line 20
    iput-object p9, p0, LQ/T1;->u:LE0/Z;

    .line 21
    .line 22
    iput-object p10, p0, LQ/T1;->v:LD1/p;

    .line 23
    .line 24
    iput-object p11, p0, LQ/T1;->w:LE0/Z;

    .line 25
    .line 26
    iput-object p12, p0, LQ/T1;->x:Ljava/lang/Integer;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, LE0/Y;

    .line 2
    .line 3
    iget-object v0, p0, LQ/T1;->e:LE0/Z;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1, v1}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LQ/T1;->n:LE0/Z;

    .line 10
    .line 11
    invoke-static {p1, v0, v1, v1}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LQ/T1;->o:LE0/Z;

    .line 15
    .line 16
    iget v2, v0, LE0/Z;->e:I

    .line 17
    .line 18
    iget v3, p0, LQ/T1;->p:I

    .line 19
    .line 20
    sub-int/2addr v3, v2

    .line 21
    iget-object v2, p0, LQ/T1;->r:LE0/k0;

    .line 22
    .line 23
    invoke-interface {v2}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, LQ/T1;->q:Lz/Z;

    .line 28
    .line 29
    invoke-interface {v5, v2, v4}, Lz/Z;->b(Ld1/c;Ld1/m;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/2addr v4, v3

    .line 34
    invoke-interface {v2}, LE0/t;->getLayoutDirection()Ld1/m;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v5, v2, v3}, Lz/Z;->d(Ld1/c;Ld1/m;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v4, v2

    .line 43
    div-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    iget v2, p0, LQ/T1;->s:I

    .line 46
    .line 47
    iget v3, p0, LQ/T1;->t:I

    .line 48
    .line 49
    sub-int v3, v2, v3

    .line 50
    .line 51
    invoke-static {p1, v0, v4, v3}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LQ/T1;->u:LE0/Z;

    .line 55
    .line 56
    iget v3, v0, LE0/Z;->n:I

    .line 57
    .line 58
    sub-int v3, v2, v3

    .line 59
    .line 60
    invoke-static {p1, v0, v1, v3}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LQ/T1;->v:LD1/p;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget v0, v0, LD1/p;->a:I

    .line 68
    .line 69
    iget-object v1, p0, LQ/T1;->x:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sub-int/2addr v2, v1

    .line 79
    iget-object v1, p0, LQ/T1;->w:LE0/Z;

    .line 80
    .line 81
    invoke-static {p1, v1, v0, v2}, LE0/Y;->g(LE0/Y;LE0/Z;II)V

    .line 82
    .line 83
    .line 84
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 85
    .line 86
    return-object p1
.end method
