.class public abstract LL/S;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Ls/m;

.field public static final b:Ls/r0;

.field public static final c:J

.field public static final d:Ls/W;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ls/m;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Ls/m;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LL/S;->a:Ls/m;

    .line 9
    .line 10
    sget-object v0, LL/P;->o:LL/P;

    .line 11
    .line 12
    sget-object v1, LL/P;->p:LL/P;

    .line 13
    .line 14
    sget-object v2, Ls/s0;->a:Ls/r0;

    .line 15
    .line 16
    new-instance v2, Ls/r0;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Ls/r0;-><init>(La6/c;La6/c;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, LL/S;->b:Ls/r0;

    .line 22
    .line 23
    const v0, 0x3c23d70a    # 0.01f

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v1, v1

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v3, v0

    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    shl-long v0, v1, v0

    .line 39
    .line 40
    const-wide v5, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v3, v5

    .line 46
    or-long/2addr v0, v3

    .line 47
    sput-wide v0, LL/S;->c:J

    .line 48
    .line 49
    new-instance v2, Ls/W;

    .line 50
    .line 51
    new-instance v3, Ln0/b;

    .line 52
    .line 53
    invoke-direct {v3, v0, v1}, Ln0/b;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3}, Ls/W;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, LL/S;->d:Ls/W;

    .line 60
    .line 61
    return-void
.end method
