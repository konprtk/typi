.class public final LH6/g;
.super LC6/z;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final e:Ljava/lang/String;

.field public final n:J

.field public final o:LP6/y;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLP6/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH6/g;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, LH6/g;->n:J

    .line 7
    .line 8
    iput-object p4, p0, LH6/g;->o:LP6/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, LH6/g;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()LC6/s;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LH6/g;->e:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    sget-object v2, LC6/s;->b:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/d2;->x(Ljava/lang/String;)LC6/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final r()LP6/i;
    .locals 1

    .line 1
    iget-object v0, p0, LH6/g;->o:LP6/y;

    .line 2
    .line 3
    return-object v0
.end method
