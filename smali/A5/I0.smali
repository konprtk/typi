.class public final synthetic LA5/I0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:Lh0/r;

.field public final synthetic n:LA5/C0;

.field public final synthetic o:LA5/a;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:LE5/d;

.field public final synthetic t:La6/c;

.field public final synthetic u:La6/c;

.field public final synthetic v:La6/c;


# direct methods
.method public synthetic constructor <init>(Lh0/r;LA5/C0;LA5/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LE5/d;La6/c;La6/c;La6/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA5/I0;->e:Lh0/r;

    .line 5
    .line 6
    iput-object p2, p0, LA5/I0;->n:LA5/C0;

    .line 7
    .line 8
    iput-object p3, p0, LA5/I0;->o:LA5/a;

    .line 9
    .line 10
    iput-object p4, p0, LA5/I0;->p:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, LA5/I0;->q:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, LA5/I0;->r:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, LA5/I0;->s:LE5/d;

    .line 17
    .line 18
    iput-object p8, p0, LA5/I0;->t:La6/c;

    .line 19
    .line 20
    iput-object p9, p0, LA5/I0;->u:La6/c;

    .line 21
    .line 22
    iput-object p10, p0, LA5/I0;->v:La6/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6c00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LU/x;->w(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, LA5/I0;->e:Lh0/r;

    .line 17
    .line 18
    iget-object v1, p0, LA5/I0;->n:LA5/C0;

    .line 19
    .line 20
    iget-object v2, p0, LA5/I0;->o:LA5/a;

    .line 21
    .line 22
    iget-object v3, p0, LA5/I0;->p:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, LA5/I0;->q:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, LA5/I0;->r:Ljava/util/List;

    .line 27
    .line 28
    iget-object v6, p0, LA5/I0;->s:LE5/d;

    .line 29
    .line 30
    iget-object v7, p0, LA5/I0;->t:La6/c;

    .line 31
    .line 32
    iget-object v8, p0, LA5/I0;->u:La6/c;

    .line 33
    .line 34
    iget-object v9, p0, LA5/I0;->v:La6/c;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, LA5/w;->j(Lh0/r;LA5/C0;LA5/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LE5/d;La6/c;La6/c;La6/c;LU/q;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, LK5/A;->a:LK5/A;

    .line 40
    .line 41
    return-object p1
.end method
