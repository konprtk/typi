.class public final LI2/h;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final e:LI2/c;


# direct methods
.method public constructor <init>(LI2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI2/h;->e:LI2/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LI2/h;->e:LI2/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LI2/c;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
