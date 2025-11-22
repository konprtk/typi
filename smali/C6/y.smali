.class public final LC6/y;
.super LC6/z;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic e:J

.field public final synthetic n:LP6/g;


# direct methods
.method public constructor <init>(JLP6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LC6/y;->e:J

    .line 5
    .line 6
    iput-object p3, p0, LC6/y;->n:LP6/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, LC6/y;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()LC6/s;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final r()LP6/i;
    .locals 1

    .line 1
    iget-object v0, p0, LC6/y;->n:LP6/g;

    .line 2
    .line 3
    return-object v0
.end method
