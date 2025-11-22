.class public final Ls/q0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ls/v;


# instance fields
.field public final a:I

.field public final b:Ls/w;


# direct methods
.method public constructor <init>(ILs/w;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ls/q0;->a:I

    .line 5
    iput-object p2, p0, Ls/q0;->b:Ls/w;

    return-void
.end method

.method public constructor <init>(ILs/w;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Ls/y;->a:Ls/s;

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Ls/q0;-><init>(ILs/w;)V

    return-void
.end method


# virtual methods
.method public final a(Ls/r0;)Ls/t0;
    .locals 2

    .line 1
    new-instance p1, LW2/m;

    iget v0, p0, Ls/q0;->a:I

    iget-object v1, p0, Ls/q0;->b:Ls/w;

    invoke-direct {p1, v0, v1}, LW2/m;-><init>(ILs/w;)V

    return-object p1
.end method

.method public final a(Ls/r0;)Ls/v0;
    .locals 2

    .line 2
    new-instance p1, LW2/m;

    iget v0, p0, Ls/q0;->a:I

    iget-object v1, p0, Ls/q0;->b:Ls/w;

    invoke-direct {p1, v0, v1}, LW2/m;-><init>(ILs/w;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ls/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ls/q0;

    .line 6
    .line 7
    iget v0, p1, Ls/q0;->a:I

    .line 8
    .line 9
    iget v1, p0, Ls/q0;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Ls/q0;->b:Ls/w;

    .line 14
    .line 15
    iget-object v0, p0, Ls/q0;->b:Ls/w;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Ls/q0;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Ls/q0;->b:Ls/w;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    return v1
.end method
