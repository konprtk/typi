.class public final synthetic LQ/x2;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:LE0/Z;

.field public final synthetic n:LQ/z2;

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(LE0/Z;LQ/z2;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ/x2;->e:LE0/Z;

    .line 5
    .line 6
    iput-object p2, p0, LQ/x2;->n:LQ/z2;

    .line 7
    .line 8
    iput p3, p0, LQ/x2;->o:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LE0/Y;

    .line 2
    .line 3
    iget-object v0, p0, LQ/x2;->n:LQ/z2;

    .line 4
    .line 5
    iget-object v0, v0, LQ/z2;->E:Ls/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ls/c;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    float-to-int v0, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v0, p0, LQ/x2;->o:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const/4 v1, 0x0

    .line 25
    iget-object v2, p0, LQ/x2;->e:LE0/Z;

    .line 26
    .line 27
    invoke-static {p1, v2, v0, v1}, LE0/Y;->i(LE0/Y;LE0/Z;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, LK5/A;->a:LK5/A;

    .line 31
    .line 32
    return-object p1
.end method
