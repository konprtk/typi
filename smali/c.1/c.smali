.class public abstract Lc/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LU/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA5/h;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA5/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LU/A;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LU/A;-><init>(La6/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lc/c;->a:LU/A;

    .line 14
    .line 15
    return-void
.end method
