.class public abstract Lx6/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ls6/m;


# static fields
.field public static final d:Lx6/c;


# instance fields
.field public final a:Lx6/i;

.field public final b:LB6/b;

.field public final c:Lw2/E;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lx6/c;

    .line 2
    .line 3
    new-instance v1, Lx6/i;

    .line 4
    .line 5
    const/4 v11, 0x1

    .line 6
    sget-object v12, Lx6/a;->n:Lx6/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const-string v8, "    "

    .line 15
    .line 16
    const-string v9, "type"

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    invoke-direct/range {v1 .. v12}, Lx6/i;-><init>(ZZZZZZLjava/lang/String;Ljava/lang/String;ZZLx6/a;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, LB6/c;->a:LB6/a;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lx6/d;-><init>(Lx6/i;LB6/b;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lx6/d;->d:Lx6/c;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lx6/i;LB6/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6/d;->a:Lx6/i;

    .line 5
    .line 6
    iput-object p2, p0, Lx6/d;->b:LB6/b;

    .line 7
    .line 8
    new-instance p1, Lw2/E;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-direct {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lw2/E;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, p0, Lx6/d;->c:Lw2/E;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ls6/b;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "string"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ly6/H;

    .line 12
    .line 13
    invoke-direct {v4, p2}, Ly6/H;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ly6/E;

    .line 17
    .line 18
    sget-object v3, Ly6/J;->o:Ly6/J;

    .line 19
    .line 20
    invoke-interface {p1}, Ls6/b;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v1 .. v6}, Ly6/E;-><init>(Lx6/d;Ly6/J;Ly6/a;Lkotlinx/serialization/descriptors/SerialDescriptor;LO4/y;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ly6/E;->v(Ls6/b;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v4}, Ly6/a;->p()V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final b(Ls6/k;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    const-string v1, "serializer"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LW2/m;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, LW2/m;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Ly6/f;->o:Ly6/f;

    .line 17
    .line 18
    const/16 v3, 0x80

    .line 19
    .line 20
    invoke-virtual {v2, v3}, LD1/V;->F(I)[C

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v1, LW2/m;->o:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p0, v1, p1, p2}, Ly6/v;->j(Lx6/d;Ly6/o;Ls6/k;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, LW2/m;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object p2, v1, LW2/m;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, [C

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, LD1/V;->C([C)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    sget-object p2, Ly6/f;->o:Ly6/f;

    .line 49
    .line 50
    iget-object v1, v1, LW2/m;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, [C

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, LD1/V;->C([C)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method
