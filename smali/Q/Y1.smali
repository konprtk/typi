.class public abstract LQ/Y1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LG/d;

.field public static final b:LG/d;

.field public static final c:LG/d;

.field public static final d:LG/d;

.field public static final e:LG/d;

.field public static final f:LG/d;

.field public static final g:LG/d;

.field public static final h:LG/d;

.field public static final i:LG/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LT/J;->d:LG/d;

    .line 2
    .line 3
    sput-object v0, LQ/Y1;->a:LG/d;

    .line 4
    .line 5
    sget-object v0, LT/J;->h:LG/d;

    .line 6
    .line 7
    sput-object v0, LQ/Y1;->b:LG/d;

    .line 8
    .line 9
    sget-object v0, LT/J;->g:LG/d;

    .line 10
    .line 11
    sput-object v0, LQ/Y1;->c:LG/d;

    .line 12
    .line 13
    sget-object v0, LT/J;->e:LG/d;

    .line 14
    .line 15
    sput-object v0, LQ/Y1;->d:LG/d;

    .line 16
    .line 17
    sget-object v0, LT/J;->f:LG/d;

    .line 18
    .line 19
    sput-object v0, LQ/Y1;->e:LG/d;

    .line 20
    .line 21
    sget-object v0, LT/J;->b:LG/d;

    .line 22
    .line 23
    sput-object v0, LQ/Y1;->f:LG/d;

    .line 24
    .line 25
    sget-object v0, LT/J;->c:LG/d;

    .line 26
    .line 27
    sput-object v0, LQ/Y1;->g:LG/d;

    .line 28
    .line 29
    sget-object v0, LT/J;->a:LG/d;

    .line 30
    .line 31
    sput-object v0, LQ/Y1;->h:LG/d;

    .line 32
    .line 33
    sget-object v0, LT/J;->i:LG/b;

    .line 34
    .line 35
    sput-object v0, LQ/Y1;->i:LG/b;

    .line 36
    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    const/4 v1, 0x0

    .line 41
    cmpg-float v1, v0, v1

    .line 42
    .line 43
    if-ltz v1, :cond_0

    .line 44
    .line 45
    const/high16 v1, 0x42c80000    # 100.0f

    .line 46
    .line 47
    cmpl-float v0, v0, v1

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 52
    .line 53
    invoke-static {v0}, Ly/a;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
