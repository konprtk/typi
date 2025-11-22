.class public final LL/v;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LL/j;


# static fields
.field public static final b:LL/v;

.field public static final c:LL/v;

.field public static final d:LL/u;

.field public static final e:LL/u;

.field public static final f:LL/u;

.field public static final g:LL/u;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LL/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LL/v;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LL/v;->b:LL/v;

    .line 8
    .line 9
    new-instance v0, LL/v;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LL/v;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LL/v;->c:LL/v;

    .line 16
    .line 17
    new-instance v0, LL/u;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, LL/u;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LL/v;->d:LL/u;

    .line 24
    .line 25
    new-instance v0, LL/u;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, LL/u;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LL/v;->e:LL/u;

    .line 32
    .line 33
    new-instance v0, LL/u;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, v1}, LL/u;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LL/v;->f:LL/u;

    .line 40
    .line 41
    new-instance v0, LL/u;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, v1}, LL/u;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LL/v;->g:LL/u;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LL/v;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LL/r;I)J
    .locals 1

    .line 1
    iget v0, p0, LL/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LL/r;->f:LR0/K;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, LR0/K;->j(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    return-wide p1

    .line 13
    :pswitch_0
    iget-object p1, p1, LL/r;->f:LR0/K;

    .line 14
    .line 15
    iget-object p1, p1, LR0/K;->a:LR0/J;

    .line 16
    .line 17
    iget-object p1, p1, LR0/J;->a:LR0/g;

    .line 18
    .line 19
    iget-object p1, p1, LR0/g;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p2}, LH/b0;->t(Ljava/lang/CharSequence;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1, p2}, LH/b0;->s(Ljava/lang/CharSequence;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {v0, p1}, LR0/E;->b(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    return-wide p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
