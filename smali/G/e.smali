.class public abstract LG/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LG/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LG/c;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-direct {v0, v1}, LG/c;-><init>(F)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LG/d;

    .line 10
    .line 11
    invoke-direct {v1, v0, v0, v0, v0}, LG/d;-><init>(LG/a;LG/a;LG/a;LG/a;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, LG/e;->a:LG/d;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(F)LG/d;
    .locals 1

    .line 1
    new-instance v0, LG/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LG/b;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, LG/d;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, LG/d;-><init>(LG/a;LG/a;LG/a;LG/a;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
