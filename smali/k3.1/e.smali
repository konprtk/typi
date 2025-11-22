.class public final synthetic Lk3/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lm3/b;


# instance fields
.field public final synthetic e:LW4/d;

.field public final synthetic n:Le3/i;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(LW4/d;Le3/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk3/e;->e:LW4/d;

    .line 5
    .line 6
    iput-object p2, p0, Lk3/e;->n:Le3/i;

    .line 7
    .line 8
    iput p3, p0, Lk3/e;->o:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lk3/e;->e:LW4/d;

    .line 2
    .line 3
    iget-object v0, v0, LW4/d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj1/c;

    .line 6
    .line 7
    iget v1, p0, Lk3/e;->o:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lk3/e;->n:Le3/i;

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lj1/c;->t(Le3/i;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method
