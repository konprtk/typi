.class public final Lio/ktor/client/plugins/HttpRetryShouldRetryContext;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field private final retryCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/ktor/client/plugins/HttpRetryShouldRetryContext;->retryCount:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lio/ktor/client/plugins/HttpRetryShouldRetryContext;->retryCount:I

    .line 2
    .line 3
    return v0
.end method
