.class public final enum LA5/C0;
.super Ljava/lang/Enum;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final enum o:LA5/C0;

.field public static final enum p:LA5/C0;

.field public static final synthetic q:[LA5/C0;


# instance fields
.field public final e:Ljava/lang/String;

.field public final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, LA5/C0;

    .line 2
    .line 3
    const-string v1, "Higher token length"

    .line 4
    .line 5
    const-string v2, "Use alternate responses"

    .line 6
    .line 7
    const-string v3, "500 Requests per month"

    .line 8
    .line 9
    const-string v4, "Access to Pro AI models"

    .line 10
    .line 11
    const-string v5, "Custom preprompts"

    .line 12
    .line 13
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "PRO"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "Pro"

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v4, v1}, LA5/C0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LA5/C0;->o:LA5/C0;

    .line 30
    .line 31
    new-instance v1, LA5/C0;

    .line 32
    .line 33
    const-string v8, "Use alternate responses"

    .line 34
    .line 35
    const-string v9, "Priority support"

    .line 36
    .line 37
    const-string v4, "2000 Requests per month"

    .line 38
    .line 39
    const-string v5, "Access to Pro AI models"

    .line 40
    .line 41
    const-string v6, "Custom preprompts"

    .line 42
    .line 43
    const-string v7, "Even higher token length"

    .line 44
    .line 45
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lh6/D;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "ULTRA"

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    const-string v6, "Ultra"

    .line 57
    .line 58
    invoke-direct {v1, v4, v5, v6, v2}, LA5/C0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, LA5/C0;->p:LA5/C0;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    new-array v2, v2, [LA5/C0;

    .line 65
    .line 66
    aput-object v0, v2, v3

    .line 67
    .line 68
    aput-object v1, v2, v5

    .line 69
    .line 70
    sput-object v2, LA5/C0;->q:[LA5/C0;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/z1;->y([Ljava/lang/Enum;)LS5/b;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LA5/C0;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, LA5/C0;->n:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA5/C0;
    .locals 1

    .line 1
    const-class v0, LA5/C0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LA5/C0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LA5/C0;
    .locals 1

    .line 1
    sget-object v0, LA5/C0;->q:[LA5/C0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LA5/C0;

    .line 8
    .line 9
    return-object v0
.end method
