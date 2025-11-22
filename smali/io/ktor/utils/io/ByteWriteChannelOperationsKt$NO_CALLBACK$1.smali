.class public final Lio/ktor/utils/io/ByteWriteChannelOperationsKt$NO_CALLBACK$1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LP5/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/utils/io/ByteWriteChannelOperationsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP5/d;"
    }
.end annotation


# instance fields
.field private final context:LP5/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LP5/j;->e:LP5/j;

    .line 5
    .line 6
    iput-object v0, p0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$NO_CALLBACK$1;->context:LP5/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getContext()LP5/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/ByteWriteChannelOperationsKt$NO_CALLBACK$1;->context:LP5/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
