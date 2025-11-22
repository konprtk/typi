.class public final Lh1/f;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic n:Lh1/v;

.field public final synthetic o:La6/a;

.field public final synthetic p:Lh1/z;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ld1/m;


# direct methods
.method public constructor <init>(Lh1/v;La6/a;Lh1/z;Ljava/lang/String;Ld1/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/f;->n:Lh1/v;

    .line 2
    .line 3
    iput-object p2, p0, Lh1/f;->o:La6/a;

    .line 4
    .line 5
    iput-object p3, p0, Lh1/f;->p:Lh1/z;

    .line 6
    .line 7
    iput-object p4, p0, Lh1/f;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lh1/f;->r:Ld1/m;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lh1/f;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lh1/f;->r:Ld1/m;

    .line 4
    .line 5
    iget-object v2, p0, Lh1/f;->n:Lh1/v;

    .line 6
    .line 7
    iget-object v3, p0, Lh1/f;->o:La6/a;

    .line 8
    .line 9
    iget-object v4, p0, Lh1/f;->p:Lh1/z;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4, v0, v1}, Lh1/v;->j(La6/a;Lh1/z;Ljava/lang/String;Ld1/m;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LK5/A;->a:LK5/A;

    .line 15
    .line 16
    return-object v0
.end method
