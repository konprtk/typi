.class public abstract La3/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, LK5/h;->n:LK5/h;

    .line 2
    .line 3
    new-instance v1, LA5/h;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v1, v2}, LA5/h;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LR4/u0;->E(LK5/h;La6/a;)LK5/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, La3/b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method
