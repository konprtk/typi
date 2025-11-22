.class public final synthetic LA5/F;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:La6/a;


# direct methods
.method public synthetic constructor <init>(ILa6/a;)V
    .locals 0

    .line 1
    iput p1, p0, LA5/F;->e:I

    .line 2
    .line 3
    iput-object p2, p0, LA5/F;->n:La6/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LA5/F;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LE0/Q;

    .line 7
    .line 8
    check-cast p2, LE0/N;

    .line 9
    .line 10
    check-cast p3, Ld1/a;

    .line 11
    .line 12
    iget-object v0, p0, LA5/F;->n:La6/a;

    .line 13
    .line 14
    invoke-interface {v0}, La6/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ld1/f;

    .line 19
    .line 20
    iget v0, v0, Ld1/f;->e:F

    .line 21
    .line 22
    iget-wide v1, p3, Ld1/a;->a:J

    .line 23
    .line 24
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 25
    .line 26
    invoke-static {v0, v3}, Ld1/f;->a(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ld1/c;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-static {v1, v2, v0}, Ld1/b;->f(JI)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-wide v3, p3, Ld1/a;->a:J

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/16 v9, 0xb

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v3 .. v9}, Ld1/a;->a(JIIIII)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-interface {p2, v0, v1}, LE0/N;->e(J)LE0/Z;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget p3, p2, LE0/Z;->e:I

    .line 58
    .line 59
    iget v0, p2, LE0/Z;->n:I

    .line 60
    .line 61
    new-instance v1, LQ/t0;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v1, p2, v2}, LQ/t0;-><init>(LE0/Z;I)V

    .line 65
    .line 66
    .line 67
    sget-object p2, LL5/w;->e:LL5/w;

    .line 68
    .line 69
    invoke-interface {p1, p3, v0, p2, v1}, LE0/Q;->r(IILjava/util/Map;La6/c;)LE0/P;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    check-cast p3, Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, "email"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "name"

    .line 86
    .line 87
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p1, "photoUrl"

    .line 91
    .line 92
    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, LA5/F;->n:La6/a;

    .line 96
    .line 97
    invoke-interface {p1}, La6/a;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p1, LK5/A;->a:LK5/A;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
