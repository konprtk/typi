.class public final Landroidx/compose/material3/internal/ChildSemanticsNodeElement;
.super LG0/c0;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LG0/c0;"
    }
.end annotation


# instance fields
.field public final e:LA5/w0;


# direct methods
.method public constructor <init>(LA5/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->e:LA5/w0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->e:LA5/w0;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->e:LA5/w0;

    .line 14
    .line 15
    if-ne v0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final h()Lh0/q;
    .locals 2

    .line 1
    new-instance v0, LR/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lh0/q;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->e:LA5/w0;

    .line 7
    .line 8
    iput-object v1, v0, LR/h;->A:LA5/w0;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->e:LA5/w0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k(Lh0/q;)V
    .locals 1

    .line 1
    check-cast p1, LR/h;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->e:LA5/w0;

    .line 4
    .line 5
    iput-object v0, p1, LR/h;->A:LA5/w0;

    .line 6
    .line 7
    invoke-static {p1}, LG0/f;->n(LG0/A0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
