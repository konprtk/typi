.class public final Ls/J;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public a:I

.field public final b:Lp/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Ls/J;->a:I

    .line 7
    .line 8
    sget-object v0, Lp/k;->a:Lp/v;

    .line 9
    .line 10
    new-instance v0, Lp/v;

    .line 11
    .line 12
    invoke-direct {v0}, Lp/v;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ls/J;->b:Lp/v;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Ls/I;
    .locals 2

    .line 1
    new-instance v0, Ls/I;

    .line 2
    .line 3
    sget-object v1, Ls/y;->c:Lo0/a;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ls/I;-><init>(Ljava/lang/Float;Ls/w;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ls/J;->b:Lp/v;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lp/v;->h(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
