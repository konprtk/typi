.class public final synthetic LA5/H0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:La6/c;


# direct methods
.method public synthetic constructor <init>(La6/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, LA5/H0;->e:I

    sget-object v0, LQ/i0;->e:LQ/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/H0;->n:La6/c;

    return-void
.end method

.method public synthetic constructor <init>(La6/c;I)V
    .locals 0

    .line 2
    iput p2, p0, LA5/H0;->e:I

    iput-object p1, p0, LA5/H0;->n:La6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LA5/H0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LQ/i0;->e:LQ/i0;

    .line 7
    .line 8
    new-instance v1, LQ/h0;

    .line 9
    .line 10
    iget-object v2, p0, LA5/H0;->n:La6/c;

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, LQ/h0;-><init>(LQ/i0;La6/c;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object v0, p0, LA5/H0;->n:La6/c;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {v0, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, LK5/A;->a:LK5/A;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, LA5/H0;->n:La6/c;

    .line 27
    .line 28
    invoke-static {v0}, Lio/ktor/http/parsing/ParserDslKt;->a(La6/c;)Lio/ktor/http/parsing/Grammar;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    iget-object v0, p0, LA5/H0;->n:La6/c;

    .line 34
    .line 35
    sget-object v1, LA5/C0;->o:LA5/C0;

    .line 36
    .line 37
    invoke-interface {v0, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, LK5/A;->a:LK5/A;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_3
    iget-object v0, p0, LA5/H0;->n:La6/c;

    .line 44
    .line 45
    sget-object v1, LA5/a;->n:LA5/a;

    .line 46
    .line 47
    invoke-interface {v0, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, LK5/A;->a:LK5/A;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_4
    iget-object v0, p0, LA5/H0;->n:La6/c;

    .line 54
    .line 55
    sget-object v1, LA5/a;->e:LA5/a;

    .line 56
    .line 57
    invoke-interface {v0, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, LK5/A;->a:LK5/A;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_5
    iget-object v0, p0, LA5/H0;->n:La6/c;

    .line 64
    .line 65
    sget-object v1, LA5/C0;->p:LA5/C0;

    .line 66
    .line 67
    invoke-interface {v0, v1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v0, LK5/A;->a:LK5/A;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
