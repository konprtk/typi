.class public abstract LH0/C0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Lp/D;

.field public static b:I

.field public static c:I

.field public static final d:Lp/H;

.field public static final e:LA1/b;

.field public static final f:LA1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp/D;

    .line 2
    .line 3
    invoke-direct {v0}, Lp/D;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LH0/C0;->a:Lp/D;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, LH0/C0;->c:I

    .line 10
    .line 11
    new-instance v0, Lp/H;

    .line 12
    .line 13
    invoke-direct {v0}, Lp/H;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LH0/C0;->d:Lp/H;

    .line 17
    .line 18
    new-instance v0, LA1/b;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, v1}, LA1/b;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LH0/C0;->e:LA1/b;

    .line 25
    .line 26
    new-instance v0, LA1/b;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {v0, v1}, LA1/b;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LH0/C0;->f:LA1/b;

    .line 33
    .line 34
    return-void
.end method
