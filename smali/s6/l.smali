.class public abstract Ls6/l;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Lw6/p0;

.field public static final b:Lw6/p0;

.field public static final c:Lw6/d0;

.field public static final d:Lw6/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/datetime/format/q;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-boolean v1, Lw6/m;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lw6/q;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lw6/q;-><init>(La6/c;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Lo1/h;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lo1/h;-><init>(La6/c;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sput-object v2, Ls6/l;->a:Lw6/p0;

    .line 23
    .line 24
    new-instance v0, Lkotlinx/datetime/format/q;

    .line 25
    .line 26
    const/4 v2, 0x7

    .line 27
    invoke-direct {v0, v2}, Lkotlinx/datetime/format/q;-><init>(I)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v2, Lw6/q;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lw6/q;-><init>(La6/c;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v2, Lo1/h;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lo1/h;-><init>(La6/c;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    sput-object v2, Ls6/l;->b:Lw6/p0;

    .line 44
    .line 45
    new-instance v0, LR0/z;

    .line 46
    .line 47
    const/16 v2, 0x1b

    .line 48
    .line 49
    invoke-direct {v0, v2}, LR0/z;-><init>(I)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v2, Lw6/q;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lw6/q;-><init>(La6/e;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v2, Lo1/h;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lo1/h;-><init>(La6/e;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    sput-object v2, Ls6/l;->c:Lw6/d0;

    .line 66
    .line 67
    new-instance v0, LR0/z;

    .line 68
    .line 69
    const/16 v2, 0x1c

    .line 70
    .line 71
    invoke-direct {v0, v2}, LR0/z;-><init>(I)V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Lw6/q;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lw6/q;-><init>(La6/e;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-instance v1, Lo1/h;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lo1/h;-><init>(La6/e;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    sput-object v1, Ls6/l;->d:Lw6/d0;

    .line 88
    .line 89
    return-void
.end method
