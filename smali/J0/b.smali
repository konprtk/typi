.class public final enum LJ0/b;
.super Ljava/lang/Enum;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final enum o:LJ0/b;

.field public static final enum p:LJ0/b;

.field public static final enum q:LJ0/b;

.field public static final enum r:LJ0/b;

.field public static final enum s:LJ0/b;

.field public static final synthetic t:[LJ0/b;


# instance fields
.field public final e:I

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, LJ0/b;

    .line 2
    .line 3
    const-string v1, "Copy"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, LJ0/b;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LJ0/b;->o:LJ0/b;

    .line 10
    .line 11
    new-instance v1, LJ0/b;

    .line 12
    .line 13
    const-string v3, "Paste"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, LJ0/b;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LJ0/b;->p:LJ0/b;

    .line 20
    .line 21
    new-instance v3, LJ0/b;

    .line 22
    .line 23
    const-string v5, "Cut"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, LJ0/b;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, LJ0/b;->q:LJ0/b;

    .line 30
    .line 31
    new-instance v5, LJ0/b;

    .line 32
    .line 33
    const-string v7, "SelectAll"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, LJ0/b;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, LJ0/b;->r:LJ0/b;

    .line 40
    .line 41
    new-instance v7, LJ0/b;

    .line 42
    .line 43
    const-string v9, "Autofill"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, LJ0/b;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, LJ0/b;->s:LJ0/b;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [LJ0/b;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, LJ0/b;->t:[LJ0/b;

    .line 65
    .line 66
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/z1;->y([Ljava/lang/Enum;)LS5/b;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LJ0/b;->e:I

    .line 5
    .line 6
    iput p3, p0, LJ0/b;->n:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ0/b;
    .locals 1

    .line 1
    const-class v0, LJ0/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LJ0/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LJ0/b;
    .locals 1

    .line 1
    sget-object v0, LJ0/b;->t:[LJ0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LJ0/b;

    .line 8
    .line 9
    return-object v0
.end method
