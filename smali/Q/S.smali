.class public final synthetic LQ/S;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LU/O0;


# direct methods
.method public synthetic constructor <init>(LU/O0;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ/S;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LQ/S;->n:LU/O0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LQ/S;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/I;

    .line 7
    .line 8
    iget-object v0, p0, LQ/S;->n:LU/O0;

    .line 9
    .line 10
    invoke-interface {v0}, LU/O0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Lo0/I;->a(F)V

    .line 21
    .line 22
    .line 23
    sget-object p1, LK5/A;->a:LK5/A;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    move-object v0, p1

    .line 27
    check-cast v0, Lq0/d;

    .line 28
    .line 29
    iget-object p1, p0, LQ/S;->n:LU/O0;

    .line 30
    .line 31
    invoke-interface {p1}, LU/O0;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lo0/s;

    .line 36
    .line 37
    iget-wide v1, p1, Lo0/s;->a:J

    .line 38
    .line 39
    sget-wide v3, Lo0/s;->h:J

    .line 40
    .line 41
    invoke-static {v1, v2, v3, v4}, Lo0/s;->c(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/16 v9, 0x7e

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v0 .. v9}, Lp/C;->h(Lq0/d;JJJFLo0/m;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
