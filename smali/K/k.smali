.class public final LK/k;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final c:LK/k;


# instance fields
.field public final a:LE0/y;

.field public final b:LR0/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LK/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, LK/k;-><init>(LE0/y;LR0/K;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LK/k;->c:LK/k;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LE0/y;LR0/K;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK/k;->a:LE0/y;

    .line 5
    .line 6
    iput-object p2, p0, LK/k;->b:LR0/K;

    .line 7
    .line 8
    return-void
.end method

.method public static a(LK/k;LG0/i0;LR0/K;I)LK/k;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LK/k;->a:LE0/y;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, LK/k;->b:LR0/K;

    .line 12
    .line 13
    :cond_1
    new-instance p0, LK/k;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, LK/k;-><init>(LE0/y;LR0/K;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
