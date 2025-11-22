.class public final LH0/X;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LH0/U0;


# instance fields
.field public final a:LH0/A;

.field public b:Landroid/view/ActionMode;

.field public final c:LU4/c;

.field public d:LH0/V0;


# direct methods
.method public constructor <init>(LH0/A;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH0/X;->a:LH0/A;

    .line 5
    .line 6
    new-instance p1, LU4/c;

    .line 7
    .line 8
    new-instance v0, LE/b;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, LE/b;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, LU4/c;->e:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Ln0/c;->e:Ln0/c;

    .line 21
    .line 22
    iput-object v0, p1, LU4/c;->n:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p1, LU4/c;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, p1, LU4/c;->p:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, p1, LU4/c;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v0, p1, LU4/c;->r:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, p1, LU4/c;->s:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, p0, LH0/X;->c:LU4/c;

    .line 36
    .line 37
    sget-object p1, LH0/V0;->n:LH0/V0;

    .line 38
    .line 39
    iput-object p1, p0, LH0/X;->d:LH0/V0;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ln0/c;La6/a;LL/n0;La6/a;La6/a;LL/n0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH0/X;->c:LU4/c;

    .line 2
    .line 3
    iput-object p1, v0, LU4/c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, v0, LU4/c;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, v0, LU4/c;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, v0, LU4/c;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, v0, LU4/c;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, v0, LU4/c;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p0, LH0/X;->b:Landroid/view/ActionMode;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, LH0/V0;->e:LH0/V0;

    .line 20
    .line 21
    iput-object p1, p0, LH0/X;->d:LH0/V0;

    .line 22
    .line 23
    new-instance p1, LJ0/a;

    .line 24
    .line 25
    invoke-direct {p1, v0}, LJ0/a;-><init>(LU4/c;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    iget-object p3, p0, LH0/X;->a:LH0/A;

    .line 30
    .line 31
    invoke-virtual {p3, p1, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LH0/X;->b:Landroid/view/ActionMode;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
