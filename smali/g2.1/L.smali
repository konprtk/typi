.class public final Lg2/L;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lg2/M;

.field public final synthetic o:Lg2/h;


# direct methods
.method public synthetic constructor <init>(Lg2/h;Lg2/M;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg2/L;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lg2/L;->o:Lg2/h;

    .line 4
    .line 5
    iput-object p2, p0, Lg2/L;->n:Lg2/M;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lg2/L;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/L;->o:Lg2/h;

    .line 7
    .line 8
    iget-object v1, v0, Lg2/h;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lg2/L;->n:Lg2/M;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lg2/h;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lg2/L;->o:Lg2/h;

    .line 22
    .line 23
    iget-object v0, v0, Lg2/h;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p0, Lg2/L;->n:Lg2/M;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, v1, Lg2/M;->a:I

    .line 34
    .line 35
    iget-object v1, v1, Lg2/M;->c:Lg2/p;

    .line 36
    .line 37
    iget-object v1, v1, Lg2/p;->Q:Landroid/view/View;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/h1;->h(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
