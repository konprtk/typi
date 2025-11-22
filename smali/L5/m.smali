.class public final LL5/m;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lb6/a;


# instance fields
.field public final synthetic e:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LL5/m;->e:I

    .line 2
    .line 3
    iput-object p2, p0, LL5/m;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, LL5/m;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LK5/r;

    .line 7
    .line 8
    iget-object v1, p0, LL5/m;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lw6/z;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LK5/r;-><init>(Lw6/z;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, LL5/m;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lj6/c;

    .line 19
    .line 20
    new-instance v1, Lj6/b;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lj6/b;-><init>(Lj6/c;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    new-instance v0, LL5/z;

    .line 27
    .line 28
    iget-object v1, p0, LL5/m;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LA5/g;

    .line 31
    .line 32
    iget-object v1, v1, LA5/g;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/l;->h([Ljava/lang/Object;)LK5/r;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, LL5/z;-><init>(Ljava/util/Iterator;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    iget-object v0, p0, LL5/m;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/l;->h([Ljava/lang/Object;)LK5/r;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
