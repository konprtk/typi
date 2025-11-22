.class public final synthetic LA5/O0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:La6/a;

.field public final synthetic p:Lh0/r;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLa6/a;Lh0/r;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA5/O0;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, LA5/O0;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, LA5/O0;->o:La6/a;

    .line 9
    .line 10
    iput-object p4, p0, LA5/O0;->p:Lh0/r;

    .line 11
    .line 12
    iput-object p5, p0, LA5/O0;->q:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, LA5/O0;->r:I

    .line 15
    .line 16
    iput p7, p0, LA5/O0;->s:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LA5/O0;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LU/x;->w(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, LA5/O0;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, LA5/O0;->n:Z

    .line 20
    .line 21
    iget-object v2, p0, LA5/O0;->o:La6/a;

    .line 22
    .line 23
    iget-object v3, p0, LA5/O0;->p:Lh0/r;

    .line 24
    .line 25
    iget-object v4, p0, LA5/O0;->q:Ljava/lang/String;

    .line 26
    .line 27
    iget v7, p0, LA5/O0;->s:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, LA5/w;->a(Ljava/lang/String;ZLa6/a;Lh0/r;Ljava/lang/String;LU/q;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, LK5/A;->a:LK5/A;

    .line 33
    .line 34
    return-object p1
.end method
