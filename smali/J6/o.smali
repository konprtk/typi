.class public final LJ6/o;
.super LF6/a;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic e:LJ6/p;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LJ6/p;IJ)V
    .locals 0

    .line 1
    iput-object p2, p0, LJ6/o;->e:LJ6/p;

    .line 2
    .line 3
    iput p3, p0, LJ6/o;->f:I

    .line 4
    .line 5
    iput-wide p4, p0, LJ6/o;->g:J

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, LF6/a;-><init>(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, LJ6/o;->e:LJ6/p;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, LJ6/p;->I:LJ6/y;

    .line 4
    .line 5
    iget v2, p0, LJ6/o;->f:I

    .line 6
    .line 7
    iget-wide v3, p0, LJ6/o;->g:J

    .line 8
    .line 9
    invoke-virtual {v1, v3, v4, v2}, LJ6/y;->G(JI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {v0, v2, v2, v1}, LJ6/p;->d(IILjava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    return-wide v0
.end method
