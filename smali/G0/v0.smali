.class public final LG0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LG0/s0;


# instance fields
.field public e:LE0/P;

.field public final n:LG0/S;


# direct methods
.method public constructor <init>(LE0/P;LG0/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG0/v0;->e:LE0/P;

    .line 5
    .line 6
    iput-object p2, p0, LG0/v0;->n:LG0/S;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG0/v0;->n:LG0/S;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/S;->n0()LE0/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LE0/y;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
