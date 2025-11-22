.class public final LQ/e1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LQ/f1;


# static fields
.field public static final a:LQ/e1;

.field public static final b:Ls/W;

.field public static final c:Ls/W;

.field public static final d:Ls/W;

.field public static final e:Ls/W;

.field public static final f:Ls/W;

.field public static final g:Ls/W;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LQ/e1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ/e1;->a:LQ/e1;

    .line 7
    .line 8
    const v0, 0x3f666666    # 0.9f

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x442f0000    # 700.0f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-static {v0, v1, v2, v3}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, LQ/e1;->b:Ls/W;

    .line 20
    .line 21
    const/high16 v1, 0x44af0000    # 1400.0f

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, LQ/e1;->c:Ls/W;

    .line 28
    .line 29
    const/high16 v1, 0x43960000    # 300.0f

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LQ/e1;->d:Ls/W;

    .line 36
    .line 37
    const/high16 v0, 0x44c80000    # 1600.0f

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v1, v0, v2, v3}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LQ/e1;->e:Ls/W;

    .line 46
    .line 47
    const v0, 0x456d8000    # 3800.0f

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, v2, v3}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LQ/e1;->f:Ls/W;

    .line 55
    .line 56
    const/high16 v0, 0x44480000    # 800.0f

    .line 57
    .line 58
    invoke-static {v1, v0, v2, v3}, Ls/d;->p(FFLjava/lang/Object;I)Ls/W;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LQ/e1;->g:Ls/W;

    .line 63
    .line 64
    return-void
.end method
