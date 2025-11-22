.class public final LQ3/k0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final b:LQ3/k0;


# instance fields
.field public final a:LQ3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ3/k0;

    .line 2
    .line 3
    invoke-direct {v0}, LQ3/k0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ3/k0;->b:LQ3/k0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LQ3/m0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, LQ3/g;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LQ3/g;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, LQ3/k0;->a:LQ3/g;

    .line 15
    .line 16
    return-void
.end method
