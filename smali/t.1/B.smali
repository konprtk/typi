.class public final Lt/B;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/F0;


# static fields
.field public static final B:Lt/a;


# instance fields
.field public A:Ll0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt/B;->B:Lt/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lt/B;->B:Lt/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x0(LE0/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/B;->A:Ll0/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll0/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LG0/f;->j(LG0/F0;)LG0/F0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lt/B;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lt/B;->x0(LE0/y;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
