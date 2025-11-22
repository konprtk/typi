.class public final Lz/k;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# static fields
.field public static final o:Lz/k;

.field public static final p:Lz/k;

.field public static final q:Lz/k;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lz/k;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz/k;->o:Lz/k;

    .line 9
    .line 10
    new-instance v0, Lz/k;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lz/k;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lz/k;->p:Lz/k;

    .line 17
    .line 18
    new-instance v0, Lz/k;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lz/k;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lz/k;->q:Lz/k;

    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lz/k;->n:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz/k;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LE0/Y;

    .line 7
    .line 8
    sget-object p1, LK5/A;->a:LK5/A;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, LE0/Y;

    .line 12
    .line 13
    sget-object p1, LK5/A;->a:LK5/A;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_1
    check-cast p1, LE0/Y;

    .line 17
    .line 18
    sget-object p1, LK5/A;->a:LK5/A;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
