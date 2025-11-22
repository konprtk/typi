.class public final LO0/c;
.super Lh0/q;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/A0;


# instance fields
.field public A:Z

.field public final B:Z

.field public C:La6/c;


# direct methods
.method public constructor <init>(ZZLa6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh0/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LO0/c;->A:Z

    .line 5
    .line 6
    iput-boolean p2, p0, LO0/c;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, LO0/c;->C:La6/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LO0/c;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final a0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LO0/c;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i(LO0/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO0/c;->C:La6/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
