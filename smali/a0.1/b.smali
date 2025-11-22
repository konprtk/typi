.class public final La0/b;
.super LL5/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LX/b;


# static fields
.field public static final p:La0/b;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:LZ/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La0/b;

    .line 2
    .line 3
    sget-object v1, Lb0/b;->a:Lb0/b;

    .line 4
    .line 5
    sget-object v2, LZ/c;->o:LZ/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, La0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LZ/c;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, La0/b;->p:La0/b;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LZ/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/b;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, La0/b;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, La0/b;->o:LZ/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, La0/b;->o:LZ/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, LZ/c;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, La0/b;->o:LZ/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LZ/c;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, La0/c;

    .line 2
    .line 3
    iget-object v1, p0, La0/b;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La0/b;->o:LZ/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, La0/c;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
