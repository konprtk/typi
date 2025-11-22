.class public final LA0/f;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/internal/C;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/internal/C;)V
    .locals 0

    .line 1
    iput p1, p0, LA0/f;->n:I

    .line 2
    .line 3
    iput-object p2, p0, LA0/f;->o:Lkotlin/jvm/internal/C;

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
    .locals 4

    .line 1
    iget v0, p0, LA0/f;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, LA0/f;->o:Lkotlin/jvm/internal/C;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, LG0/F0;

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lh0/q;

    .line 14
    .line 15
    iget-object v0, v0, Lh0/q;->e:Lh0/q;

    .line 16
    .line 17
    iget-boolean v0, v0, Lh0/q;->z:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object p1, v3, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lm0/u;

    .line 30
    .line 31
    iput-object p1, v3, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    check-cast p1, LG0/F0;

    .line 37
    .line 38
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, LC/h0;

    .line 44
    .line 45
    iget-object p1, p1, LC/h0;->A:LC/L;

    .line 46
    .line 47
    iget-object v0, v3, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-array v0, v1, [LC/L;

    .line 58
    .line 59
    aput-object p1, v0, v2

    .line 60
    .line 61
    invoke-static {v0}, Lh6/D;->i0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    iput-object v0, v3, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object p1, LG0/E0;->n:LG0/E0;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_2
    check-cast p1, LA0/i;

    .line 71
    .line 72
    iget-object v0, v3, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-boolean v1, p1, LA0/i;->C:Z

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iput-object p1, v3, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
