.class public abstract Lr/q;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Ls/W;

.field public static final b:Ls/W;

.field public static final c:Ls/W;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lr/f;->q:Lr/f;

    .line 2
    .line 3
    sget-object v1, Lr/f;->r:Lr/f;

    .line 4
    .line 5
    sget-object v2, Ls/s0;->a:Ls/r0;

    .line 6
    .line 7
    new-instance v2, Ls/r0;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Ls/r0;-><init>(La6/c;La6/c;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x5

    .line 14
    const/4 v2, 0x0

    .line 15
    const/high16 v3, 0x43c80000    # 400.0f

    .line 16
    .line 17
    invoke-static {v2, v3, v0, v1}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lr/q;->a:Ls/W;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    int-to-long v4, v0

    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    shl-long v6, v4, v1

    .line 28
    .line 29
    const-wide v8, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    new-instance v1, Ld1/j;

    .line 37
    .line 38
    invoke-direct {v1, v4, v5}, Ld1/j;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v1, v0}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lr/q;->b:Ls/W;

    .line 46
    .line 47
    new-instance v1, Ld1/l;

    .line 48
    .line 49
    invoke-direct {v1, v4, v5}, Ld1/l;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v1, v0}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lr/q;->c:Ls/W;

    .line 57
    .line 58
    return-void
.end method

.method public static a()Lr/v;
    .locals 8

    .line 1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v0, v3, v1}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lr/v;

    .line 11
    .line 12
    new-instance v2, Lr/D;

    .line 13
    .line 14
    new-instance v3, Lr/x;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Lr/x;-><init>(Ls/W;)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x3e

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v2 .. v7}, Lr/D;-><init>(Lr/x;Lr/B;Lcom/google/android/gms/internal/measurement/d2;Ljava/util/LinkedHashMap;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lr/v;-><init>(Lr/D;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
