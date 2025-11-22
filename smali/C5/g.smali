.class public final synthetic LC5/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:LU/d0;


# direct methods
.method public synthetic constructor <init>(ILU/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LC5/g;->e:I

    .line 5
    .line 6
    iput-object p2, p0, LC5/g;->n:LU/d0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC5/g;->n:LU/d0;

    .line 2
    .line 3
    iget v1, p0, LC5/g;->e:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LU/d0;->h(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LK5/A;->a:LK5/A;

    .line 9
    .line 10
    return-object v0
.end method
