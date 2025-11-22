.class public final Lio/ktor/util/collections/SerializedMapValue;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lio/ktor/utils/io/InternalAPI;
.end annotation


# instance fields
.field private final deserialize:La6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/c;"
        }
    .end annotation
.end field

.field private final key:Ljava/lang/String;

.field private final serialize:La6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;La6/c;La6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La6/c;",
            "La6/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serialize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deserialize"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/ktor/util/collections/SerializedMapValue;->key:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lio/ktor/util/collections/SerializedMapValue;->serialize:La6/c;

    .line 22
    .line 23
    iput-object p3, p0, Lio/ktor/util/collections/SerializedMapValue;->deserialize:La6/c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getDeserialize$ktor_utils()La6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/util/collections/SerializedMapValue;->deserialize:La6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey$ktor_utils()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/util/collections/SerializedMapValue;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerialize$ktor_utils()La6/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/util/collections/SerializedMapValue;->serialize:La6/c;

    .line 2
    .line 3
    return-object v0
.end method
