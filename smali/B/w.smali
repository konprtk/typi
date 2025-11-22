.class public final LB/w;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LB/w;->n:I

    iput p1, p0, LB/w;->o:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LB/z;I)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LB/w;->n:I

    .line 2
    iput p2, p0, LB/w;->o:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LB/w;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm0/u;

    .line 7
    .line 8
    iget v0, p0, LB/w;->o:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lm0/u;->B0(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v0, p0, LB/w;->o:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    check-cast p1, Lm0/u;

    .line 38
    .line 39
    iget v0, p0, LB/w;->o:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lm0/u;->B0(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_2
    check-cast p1, LC/J;

    .line 51
    .line 52
    invoke-static {}, Lf0/r;->d()Lf0/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lf0/g;->e()La6/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    :goto_1
    invoke-static {v0}, Lf0/r;->g(Lf0/g;)Lf0/g;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v0, v2, v1}, Lf0/r;->k(Lf0/g;Lf0/g;La6/c;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    :goto_2
    const/4 v1, 0x2

    .line 73
    if-ge v0, v1, :cond_3

    .line 74
    .line 75
    iget v1, p0, LB/w;->o:I

    .line 76
    .line 77
    add-int v4, v1, v0

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-wide v5, LC/M;->a:J

    .line 83
    .line 84
    iget-object v1, p1, LC/J;->b:LC/L;

    .line 85
    .line 86
    iget-object v3, v1, LC/L;->c:LA4/b;

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    iget-object v8, p1, LC/J;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v7, v1, LC/L;->b:LA0/F;

    .line 94
    .line 95
    new-instance v2, LC/d0;

    .line 96
    .line 97
    invoke-direct/range {v2 .. v7}, LC/d0;-><init>(LA4/b;IJLA0/F;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    sget-object p1, LK5/A;->a:LK5/A;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
