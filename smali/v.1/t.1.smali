.class public abstract Lv/t;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU/A;

.field public static final b:Lv/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lv/b;->r:Lv/b;

    .line 2
    .line 3
    new-instance v1, LU/A;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LU/A;-><init>(La6/c;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lv/t;->a:LU/A;

    .line 9
    .line 10
    new-instance v0, Lv/q;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lv/q;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lv/t;->b:Lv/q;

    .line 17
    .line 18
    return-void
.end method
