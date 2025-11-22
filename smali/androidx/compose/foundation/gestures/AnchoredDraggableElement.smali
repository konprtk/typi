.class final Landroidx/compose/foundation/gestures/AnchoredDraggableElement;
.super LG0/c0;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LG0/c0;"
    }
.end annotation


# instance fields
.field public final e:Lv/p;

.field public final n:Z

.field public final o:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lv/p;ZLjava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object v0, Lv/k0;->e:Lv/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->e:Lv/p;

    .line 7
    .line 8
    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->n:Z

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->o:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->e:Lv/p;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->e:Lv/p;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Lv/k0;->e:Lv/k0;

    .line 23
    .line 24
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->n:Z

    .line 25
    .line 26
    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->n:Z

    .line 27
    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->o:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->o:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public final h()Lh0/q;
    .locals 5

    .line 1
    new-instance v0, Lv/k;

    .line 2
    .line 3
    sget-object v1, Lv/k0;->n:Lv/k0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lv/b;->p:Lv/b;

    .line 7
    .line 8
    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->n:Z

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v2, v1}, Lv/U;-><init>(La6/c;ZLx/i;Lv/k0;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->e:Lv/p;

    .line 14
    .line 15
    iput-object v2, v0, Lv/k;->K:Lv/p;

    .line 16
    .line 17
    iput-object v1, v0, Lv/k;->L:Lv/k0;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->o:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-object v1, v0, Lv/k;->M:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->e:Lv/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    sget-object v1, Lv/k0;->n:Lv/k0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->n:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x4cf

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x4d5

    .line 26
    .line 27
    :goto_0
    add-int/2addr v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x1f

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->o:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v1

    .line 37
    const v1, 0xe1781

    .line 38
    .line 39
    .line 40
    mul-int/2addr v0, v1

    .line 41
    return v0
.end method

.method public final k(Lh0/q;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lv/k;

    .line 3
    .line 4
    sget-object v4, Lv/k0;->n:Lv/k0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lv/k;->K:Lv/p;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->e:Lv/p;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iput-object v1, v0, Lv/k;->K:Lv/p;

    .line 21
    .line 22
    invoke-virtual {v0}, Lv/k;->L0()V

    .line 23
    .line 24
    .line 25
    move p1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iget-object v1, v0, Lv/k;->L:Lv/k0;

    .line 29
    .line 30
    if-eq v1, v4, :cond_1

    .line 31
    .line 32
    iput-object v4, v0, Lv/k;->L:Lv/k0;

    .line 33
    .line 34
    move p1, v2

    .line 35
    :cond_1
    iget-object v1, v0, Lv/k;->M:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->o:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iput-object v3, v0, Lv/k;->M:Ljava/lang/Boolean;

    .line 46
    .line 47
    move v5, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v5, p1

    .line 50
    :goto_1
    iget-object v1, v0, Lv/U;->D:La6/c;

    .line 51
    .line 52
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->n:Z

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual/range {v0 .. v5}, Lv/U;->I0(La6/c;ZLx/i;Lv/k0;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
