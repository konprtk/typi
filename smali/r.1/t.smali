.class public final Lr/t;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lr/u;


# direct methods
.method public synthetic constructor <init>(Lr/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr/t;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lr/t;->o:Lr/u;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lr/t;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls/h0;

    .line 7
    .line 8
    sget-object v0, Lr/k;->e:Lr/k;

    .line 9
    .line 10
    sget-object v1, Lr/k;->n:Lr/k;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ls/h0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lr/t;->o:Lr/u;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, v2, Lr/u;->E:Lr/v;

    .line 21
    .line 22
    iget-object p1, p1, Lr/v;->a:Lr/D;

    .line 23
    .line 24
    iget-object p1, p1, Lr/D;->b:Lr/B;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lr/B;->b:Ls/W;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lr/q;->b:Ls/W;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v0, Lr/k;->o:Lr/k;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Ls/h0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, v2, Lr/u;->F:Lr/w;

    .line 43
    .line 44
    iget-object p1, p1, Lr/w;->a:Lr/D;

    .line 45
    .line 46
    iget-object p1, p1, Lr/D;->b:Lr/B;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p1, Lr/B;->b:Ls/W;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p1, Lr/q;->b:Ls/W;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p1, Lr/q;->b:Ls/W;

    .line 57
    .line 58
    :goto_0
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, Ls/h0;

    .line 60
    .line 61
    sget-object v0, Lr/k;->e:Lr/k;

    .line 62
    .line 63
    sget-object v1, Lr/k;->n:Lr/k;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Ls/h0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-object v0, Lr/k;->o:Lr/k;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Ls/h0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    sget-object v2, Lr/q;->c:Ls/W;

    .line 83
    .line 84
    :goto_1
    if-nez v2, :cond_6

    .line 85
    .line 86
    sget-object v2, Lr/q;->c:Ls/W;

    .line 87
    .line 88
    :cond_6
    return-object v2

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
