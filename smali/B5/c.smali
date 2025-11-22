.class public final synthetic LB5/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Z

.field public final synthetic n:Z

.field public final synthetic o:Lc0/d;


# direct methods
.method public synthetic constructor <init>(ZZLc0/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LB5/c;->e:Z

    .line 5
    .line 6
    iput-boolean p2, p0, LB5/c;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, LB5/c;->o:Lc0/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LU/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x181

    .line 9
    .line 10
    invoke-static {p2}, LU/x;->w(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-boolean v0, p0, LB5/c;->e:Z

    .line 15
    .line 16
    iget-boolean v1, p0, LB5/c;->n:Z

    .line 17
    .line 18
    iget-object v2, p0, LB5/c;->o:Lc0/d;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, LB5/d;->a(ZZLc0/d;LU/q;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, LK5/A;->a:LK5/A;

    .line 24
    .line 25
    return-object p1
.end method
