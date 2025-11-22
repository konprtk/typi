.class public final Lk6/j;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lk6/k;


# instance fields
.field public final e:J

.field public final n:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lk6/j;->e:J

    .line 5
    .line 6
    iput p3, p0, Lk6/j;->n:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toInstant()Lk6/g;
    .locals 5

    .line 1
    sget-object v0, Lk6/g;->o:Lk6/f;

    .line 2
    .line 3
    sget-object v0, Lk6/g;->p:Lk6/g;

    .line 4
    .line 5
    iget-wide v0, v0, Lk6/g;->e:J

    .line 6
    .line 7
    iget-wide v2, p0, Lk6/j;->e:J

    .line 8
    .line 9
    cmp-long v0, v2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lk6/g;->q:Lk6/g;

    .line 14
    .line 15
    iget-wide v0, v0, Lk6/g;->e:J

    .line 16
    .line 17
    cmp-long v0, v2, v0

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lk6/j;->n:I

    .line 22
    .line 23
    int-to-long v0, v0

    .line 24
    invoke-static {v2, v3, v0, v1}, Lk6/f;->a(JJ)Lk6/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Lk6/h;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "The parsed date is outside the range representable by Instant (Unix epoch second "

    .line 34
    .line 35
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x29

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Lk6/h;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method
