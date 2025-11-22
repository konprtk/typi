.class public final synthetic LU3/x1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lt3/i;

.field public final synthetic n:I

.field public final synthetic o:LU3/V;

.field public final synthetic p:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lt3/i;ILU3/V;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU3/x1;->e:Lt3/i;

    .line 5
    .line 6
    iput p2, p0, LU3/x1;->n:I

    .line 7
    .line 8
    iput-object p3, p0, LU3/x1;->o:LU3/V;

    .line 9
    .line 10
    iput-object p4, p0, LU3/x1;->p:Landroid/content/Intent;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LU3/x1;->e:Lt3/i;

    .line 2
    .line 3
    iget-object v0, v0, Lt3/i;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/app/Service;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, LU3/w1;

    .line 9
    .line 10
    iget v2, p0, LU3/x1;->n:I

    .line 11
    .line 12
    invoke-interface {v1, v2}, LU3/w1;->a(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, LU3/x1;->o:LU3/V;

    .line 19
    .line 20
    iget-object v3, v3, LU3/V;->z:LG6/b;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 27
    .line 28
    invoke-virtual {v3, v2, v4}, LG6/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2, v2}, LU3/q0;->s(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/U;Ljava/lang/Long;)LU3/q0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, LU3/q0;->r:LU3/V;

    .line 37
    .line 38
    invoke-static {v0}, LU3/q0;->m(LU3/z0;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, LU3/V;->z:LG6/b;

    .line 42
    .line 43
    const-string v2, "Completed wakeful intent."

    .line 44
    .line 45
    invoke-virtual {v0, v2}, LG6/b;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LU3/x1;->p:Landroid/content/Intent;

    .line 49
    .line 50
    invoke-interface {v1, v0}, LU3/w1;->b(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
