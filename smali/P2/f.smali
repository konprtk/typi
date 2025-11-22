.class public final LP2/f;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic a:LA4/b;


# direct methods
.method public constructor <init>(LA4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP2/f;->a:LA4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, LP2/f;->a:LA4/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, LA4/b;->s(LA4/b;Landroid/net/Network;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, LP2/f;->a:LA4/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, LA4/b;->s(LA4/b;Landroid/net/Network;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
