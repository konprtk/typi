.class public final LL/q0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LL/q;


# instance fields
.field public final synthetic e:LL/p0;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(LL/p0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL/q0;->e:LL/p0;

    .line 5
    .line 6
    iput-boolean p2, p0, LL/q0;->n:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, LL/q0;->e:LL/p0;

    .line 2
    .line 3
    iget-boolean v1, p0, LL/q0;->n:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LL/p0;->j(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
