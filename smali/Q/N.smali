.class public final LQ/N;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# static fields
.field public static final e:LQ/N;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ/N;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ/N;->e:LQ/N;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-wide v0, Lo0/s;->b:J

    .line 2
    .line 3
    new-instance v2, Lo0/s;

    .line 4
    .line 5
    invoke-direct {v2, v0, v1}, Lo0/s;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object v2
.end method
