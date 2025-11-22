.class public final Lp5/l;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final a:Lh5/b;


# direct methods
.method public constructor <init>(Lh5/b;)V
    .locals 1

    .line 1
    const-string v0, "transportFactoryProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp5/l;->a:Lh5/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lp5/M;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/l;->a:Lh5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lh5/b;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb3/e;

    .line 8
    .line 9
    new-instance v1, Lb3/b;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lb3/b;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lo0/a;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lo0/a;-><init>(Lp5/l;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Le3/o;

    .line 22
    .line 23
    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Le3/o;->a(Ljava/lang/String;Lb3/b;Lb3/d;)LC6/v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lb3/a;

    .line 30
    .line 31
    sget-object v2, Lb3/c;->e:Lb3/c;

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Lb3/a;-><init>(Ljava/lang/Object;Lb3/c;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, LS4/a;

    .line 37
    .line 38
    const/16 v2, 0xe

    .line 39
    .line 40
    invoke-direct {p1, v2}, LS4/a;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, LC6/v;->D(Lb3/a;Lb3/f;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
