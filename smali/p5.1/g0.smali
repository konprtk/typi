.class public final Lp5/g0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Lp5/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp5/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp5/g0;->a:Lp5/g0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lp5/f0;
    .locals 3

    .line 1
    new-instance v0, Lp5/f0;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lp5/f0;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
