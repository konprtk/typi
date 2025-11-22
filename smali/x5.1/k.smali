.class public final enum Lx5/k;
.super Ljava/lang/Enum;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final Companion:Lx5/j;

.field public static final enum n:Lx5/k;

.field public static final enum o:Lx5/k;

.field public static final enum p:Lx5/k;

.field public static final synthetic q:[Lx5/k;

.field public static final synthetic r:LS5/b;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lx5/k;

    .line 2
    .line 3
    const-string v1, "free"

    .line 4
    .line 5
    const-string v2, "FREE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lx5/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lx5/k;->n:Lx5/k;

    .line 12
    .line 13
    new-instance v1, Lx5/k;

    .line 14
    .line 15
    const-string v2, "pro"

    .line 16
    .line 17
    const-string v4, "PRO"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lx5/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lx5/k;->o:Lx5/k;

    .line 24
    .line 25
    new-instance v2, Lx5/k;

    .line 26
    .line 27
    const-string v4, "ultra"

    .line 28
    .line 29
    const-string v6, "ULTRA"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lx5/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lx5/k;->p:Lx5/k;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    new-array v4, v4, [Lx5/k;

    .line 39
    .line 40
    aput-object v0, v4, v3

    .line 41
    .line 42
    aput-object v1, v4, v5

    .line 43
    .line 44
    aput-object v2, v4, v7

    .line 45
    .line 46
    sput-object v4, Lx5/k;->q:[Lx5/k;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/z1;->y([Ljava/lang/Enum;)LS5/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lx5/k;->r:LS5/b;

    .line 53
    .line 54
    new-instance v0, Lx5/j;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lx5/k;->Companion:Lx5/j;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lx5/k;->e:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx5/k;
    .locals 1

    .line 1
    const-class v0, Lx5/k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx5/k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx5/k;
    .locals 1

    .line 1
    sget-object v0, Lx5/k;->q:[Lx5/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx5/k;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/k;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
