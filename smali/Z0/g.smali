.class public final LZ0/g;
.super Lb2/h;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic e:LU/g0;

.field public final synthetic n:LX3/m;


# direct methods
.method public constructor <init>(LU/g0;LX3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ0/g;->e:LU/g0;

    .line 5
    .line 6
    iput-object p2, p0, LZ0/g;->n:LX3/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ0/g;->n:LX3/m;

    .line 2
    .line 3
    sget-object v1, LZ0/j;->a:LZ0/k;

    .line 4
    .line 5
    iput-object v1, v0, LX3/m;->n:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ0/g;->e:LU/g0;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LU/g0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LZ0/k;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, LZ0/k;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LZ0/g;->n:LX3/m;

    .line 15
    .line 16
    iput-object v0, v1, LX3/m;->n:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
