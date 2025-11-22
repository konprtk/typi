.class public final Lx3/h;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final c:Lx3/h;


# instance fields
.field public final a:Lj3/c;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj3/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lx3/h;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lx3/h;-><init>(Lj3/c;Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lx3/h;->c:Lx3/h;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lj3/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx3/h;->a:Lj3/c;

    .line 5
    .line 6
    iput-object p2, p0, Lx3/h;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
