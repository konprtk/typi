.class public final LU3/v0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LU3/Y1;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:LU3/x0;


# direct methods
.method public synthetic constructor <init>(LU3/x0;LU3/Y1;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p4, p0, LU3/v0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LU3/v0;->b:LU3/Y1;

    .line 4
    .line 5
    iput-object p3, p0, LU3/v0;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p1, p0, LU3/v0;->d:LU3/x0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LU3/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU3/v0;->d:LU3/x0;

    .line 7
    .line 8
    iget-object v1, v0, LU3/x0;->a:LU3/Q1;

    .line 9
    .line 10
    invoke-virtual {v1}, LU3/Q1;->B()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, LU3/x0;->a:LU3/Q1;

    .line 14
    .line 15
    iget-object v1, p0, LU3/v0;->b:LU3/Y1;

    .line 16
    .line 17
    iget-object v2, p0, LU3/v0;->c:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, LU3/Q1;->d0(LU3/Y1;Landroid/os/Bundle;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, LU3/v0;->d:LU3/x0;

    .line 25
    .line 26
    iget-object v1, v0, LU3/x0;->a:LU3/Q1;

    .line 27
    .line 28
    invoke-virtual {v1}, LU3/Q1;->B()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, LU3/x0;->a:LU3/Q1;

    .line 32
    .line 33
    iget-object v1, p0, LU3/v0;->b:LU3/Y1;

    .line 34
    .line 35
    iget-object v2, p0, LU3/v0;->c:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, LU3/Q1;->d0(LU3/Y1;Landroid/os/Bundle;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
