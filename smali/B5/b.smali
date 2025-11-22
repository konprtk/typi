.class public final synthetic LB5/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Landroid/view/View;

.field public final synthetic o:LQ/H;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LQ/H;ZI)V
    .locals 0

    .line 1
    iput p4, p0, LB5/b;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LB5/b;->n:Landroid/view/View;

    .line 4
    .line 5
    iput-object p2, p0, LB5/b;->o:LQ/H;

    .line 6
    .line 7
    iput-boolean p3, p0, LB5/b;->p:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LB5/b;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB5/b;->n:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, LB5/b;->o:LQ/H;

    .line 24
    .line 25
    iget-wide v2, v2, LQ/H;->n:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Lo0/H;->u(J)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LD1/Q;->f(Landroid/view/View;)LD1/B0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-boolean v1, p0, LB5/b;->p:Z

    .line 41
    .line 42
    xor-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iget-object v0, v0, LD1/B0;->a:Lc6/a;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lc6/a;->z(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, LK5/A;->a:LK5/A;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, LB5/b;->n:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v1, Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, LB5/b;->o:LQ/H;

    .line 70
    .line 71
    iget-wide v2, v2, LQ/H;->n:J

    .line 72
    .line 73
    invoke-static {v2, v3}, Lo0/H;->u(J)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LD1/Q;->f(Landroid/view/View;)LD1/B0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-boolean v1, p0, LB5/b;->p:Z

    .line 87
    .line 88
    xor-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    iget-object v0, v0, LD1/B0;->a:Lc6/a;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lc6/a;->z(Z)V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object v0, LK5/A;->a:LK5/A;

    .line 96
    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
