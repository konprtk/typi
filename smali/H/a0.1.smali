.class public abstract LH/a0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Lt3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, LH/Z;->e:I

    .line 2
    .line 3
    new-instance v0, LH/Y;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, LH/Y;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lt3/i;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lt3/i;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, LH/a0;->a:Lt3/i;

    .line 17
    .line 18
    return-void
.end method
