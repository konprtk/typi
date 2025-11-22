.class public abstract LQ/T0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LE0/o;

.field public static final b:LE0/n0;

.field public static final c:LU/P0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE0/o;

    .line 2
    .line 3
    sget-object v1, LQ/S0;->e:LQ/S0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LE0/a;-><init>(La6/e;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LQ/T0;->a:LE0/o;

    .line 9
    .line 10
    new-instance v0, LE0/n0;

    .line 11
    .line 12
    sget-object v1, LQ/R0;->e:LQ/R0;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LE0/a;-><init>(La6/e;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LQ/T0;->b:LE0/n0;

    .line 18
    .line 19
    new-instance v0, LA5/h;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v1}, LA5/h;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LR4/u0;->F(La6/a;)LK5/o;

    .line 27
    .line 28
    .line 29
    new-instance v0, LA5/h;

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    invoke-direct {v0, v1}, LA5/h;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, LU/P0;

    .line 37
    .line 38
    invoke-direct {v1, v0}, LU/n0;-><init>(La6/a;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, LQ/T0;->c:LU/P0;

    .line 42
    .line 43
    return-void
.end method
