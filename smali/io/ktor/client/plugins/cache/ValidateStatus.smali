.class public final enum Lio/ktor/client/plugins/cache/ValidateStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/client/plugins/cache/ValidateStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LS5/a;

.field private static final synthetic $VALUES:[Lio/ktor/client/plugins/cache/ValidateStatus;

.field public static final enum ShouldNotValidate:Lio/ktor/client/plugins/cache/ValidateStatus;

.field public static final enum ShouldValidate:Lio/ktor/client/plugins/cache/ValidateStatus;

.field public static final enum ShouldWarn:Lio/ktor/client/plugins/cache/ValidateStatus;


# direct methods
.method private static final synthetic $values()[Lio/ktor/client/plugins/cache/ValidateStatus;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 3
    .line 4
    sget-object v1, Lio/ktor/client/plugins/cache/ValidateStatus;->ShouldValidate:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/ktor/client/plugins/cache/ValidateStatus;->ShouldNotValidate:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/ktor/client/plugins/cache/ValidateStatus;->ShouldWarn:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 2
    .line 3
    const-string v1, "ShouldValidate"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/ktor/client/plugins/cache/ValidateStatus;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/ktor/client/plugins/cache/ValidateStatus;->ShouldValidate:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 10
    .line 11
    new-instance v0, Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 12
    .line 13
    const-string v1, "ShouldNotValidate"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lio/ktor/client/plugins/cache/ValidateStatus;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/ktor/client/plugins/cache/ValidateStatus;->ShouldNotValidate:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 20
    .line 21
    new-instance v0, Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 22
    .line 23
    const-string v1, "ShouldWarn"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lio/ktor/client/plugins/cache/ValidateStatus;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/ktor/client/plugins/cache/ValidateStatus;->ShouldWarn:Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 30
    .line 31
    invoke-static {}, Lio/ktor/client/plugins/cache/ValidateStatus;->$values()[Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lio/ktor/client/plugins/cache/ValidateStatus;->$VALUES:[Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/z1;->y([Ljava/lang/Enum;)LS5/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lio/ktor/client/plugins/cache/ValidateStatus;->$ENTRIES:LS5/a;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()LS5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LS5/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/ktor/client/plugins/cache/ValidateStatus;->$ENTRIES:LS5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ktor/client/plugins/cache/ValidateStatus;
    .locals 1

    .line 1
    const-class v0, Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ktor/client/plugins/cache/ValidateStatus;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/cache/ValidateStatus;->$VALUES:[Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ktor/client/plugins/cache/ValidateStatus;

    .line 8
    .line 9
    return-object v0
.end method
