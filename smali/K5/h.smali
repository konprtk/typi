.class public final enum LK5/h;
.super Ljava/lang/Enum;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final enum e:LK5/h;

.field public static final enum n:LK5/h;

.field public static final synthetic o:[LK5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LK5/h;

    .line 2
    .line 3
    const-string v1, "SYNCHRONIZED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LK5/h;

    .line 10
    .line 11
    const-string v3, "PUBLICATION"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LK5/h;->e:LK5/h;

    .line 18
    .line 19
    new-instance v3, LK5/h;

    .line 20
    .line 21
    const-string v5, "NONE"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, LK5/h;->n:LK5/h;

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    new-array v5, v5, [LK5/h;

    .line 31
    .line 32
    aput-object v0, v5, v2

    .line 33
    .line 34
    aput-object v1, v5, v4

    .line 35
    .line 36
    aput-object v3, v5, v6

    .line 37
    .line 38
    sput-object v5, LK5/h;->o:[LK5/h;

    .line 39
    .line 40
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/z1;->y([Ljava/lang/Enum;)LS5/b;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LK5/h;
    .locals 1

    .line 1
    const-class v0, LK5/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LK5/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LK5/h;
    .locals 1

    .line 1
    sget-object v0, LK5/h;->o:[LK5/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LK5/h;

    .line 8
    .line 9
    return-object v0
.end method
