.class public final synthetic LA5/p;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLa6/e;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, LA5/p;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA5/p;->n:J

    iput-object p3, p0, LA5/p;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA5/p;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LA5/p;->o:Ljava/lang/Object;

    iput-wide p1, p0, LA5/p;->n:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LA5/p;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA5/p;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La6/e;

    .line 9
    .line 10
    check-cast p1, LU/q;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, LU/x;->w(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-wide v1, p0, LA5/p;->n:J

    .line 23
    .line 24
    invoke-static {v1, v2, v0, p1, p2}, LR/E;->c(JLa6/e;LU/q;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, LK5/A;->a:LK5/A;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, LA5/p;->o:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    move-object v7, p1

    .line 36
    check-cast v7, LU/q;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    and-int/lit8 p2, p1, 0x3

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eq p2, v0, :cond_0

    .line 49
    .line 50
    move p2, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p2, 0x0

    .line 53
    :goto_0
    and-int/2addr p1, v2

    .line 54
    invoke-virtual {v7, p1, p2}, LU/q;->N(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/16 p1, 0x10

    .line 61
    .line 62
    invoke-static {p1}, LK6/d;->s(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    const/16 v8, 0xc00

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iget-wide v3, p0, LA5/p;->n:J

    .line 70
    .line 71
    invoke-static/range {v1 .. v8}, Lz5/d;->a(Ljava/lang/String;Lh0/r;JJLU/q;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v7}, LU/q;->Q()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p1, LK5/A;->a:LK5/A;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
