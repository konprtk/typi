.class public final LH0/R0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/s0;


# instance fields
.field public final e:I

.field public final n:Ljava/util/List;

.field public o:Ljava/lang/Float;

.field public p:Ljava/lang/Float;

.field public q:LO0/h;

.field public r:LO0/h;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LH0/R0;->e:I

    .line 5
    .line 6
    iput-object p2, p0, LH0/R0;->n:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, LH0/R0;->o:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, LH0/R0;->p:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, LH0/R0;->q:LO0/h;

    .line 14
    .line 15
    iput-object p1, p0, LH0/R0;->r:LO0/h;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, LH0/R0;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
