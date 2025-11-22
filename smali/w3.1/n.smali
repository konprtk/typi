.class public final Lw3/n;
.super Lw3/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lw3/m;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw3/n;->c:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final K()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/n;->c:[B

    .line 2
    .line 3
    return-object v0
.end method
