.class public final Lio/ktor/util/collections/MapDelegatesKt;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# direct methods
.method public static synthetic a(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/util/collections/MapDelegatesKt;->asPresenceBoolean$lambda$1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final asBoolean(Ljava/lang/String;)Lio/ktor/util/collections/SerializedMapValue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/ktor/util/collections/SerializedMapValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ktor/util/collections/SerializedMapValue;

    .line 7
    .line 8
    sget-object v1, Lio/ktor/util/collections/MapDelegatesKt$asBoolean$1;->INSTANCE:Lio/ktor/util/collections/MapDelegatesKt$asBoolean$1;

    .line 9
    .line 10
    sget-object v2, Lio/ktor/util/collections/MapDelegatesKt$asBoolean$2;->INSTANCE:Lio/ktor/util/collections/MapDelegatesKt$asBoolean$2;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, v2}, Lio/ktor/util/collections/SerializedMapValue;-><init>(Ljava/lang/String;La6/c;La6/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final asPresenceBoolean(Ljava/lang/String;)Lio/ktor/util/collections/SerializedMapValue;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/ktor/util/collections/SerializedMapValue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ktor/util/collections/SerializedMapValue;

    .line 7
    .line 8
    new-instance v1, Lio/ktor/serialization/a;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v2}, Lio/ktor/serialization/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lio/ktor/serialization/a;

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    invoke-direct {v2, v3}, Lio/ktor/serialization/a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1, v2}, Lio/ktor/util/collections/SerializedMapValue;-><init>(Ljava/lang/String;La6/c;La6/c;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private static final asPresenceBoolean$lambda$0(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private static final asPresenceBoolean$lambda$1(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/util/collections/MapDelegatesKt;->asPresenceBoolean$lambda$0(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getValue(Lio/ktor/util/collections/SerializedMapValue;Lio/ktor/util/collections/StringMap;Lh6/s;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/ktor/util/collections/SerializedMapValue<",
            "TT;>;",
            "Lio/ktor/util/collections/StringMap;",
            "Lh6/s;",
            ")TT;"
        }
    .end annotation

    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lio/ktor/util/collections/SerializedMapValue;->getKey$ktor_utils()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/ktor/util/collections/StringMap;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lio/ktor/util/collections/SerializedMapValue;->getDeserialize$ktor_utils()La6/c;

    move-result-object p0

    invoke-interface {p0, p1}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getValue(Ljava/lang/String;Lio/ktor/util/collections/StringMap;Lh6/s;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/ktor/util/collections/StringMap;",
            "Lh6/s;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1, p0}, Lio/ktor/util/collections/StringMap;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final setValue(Lio/ktor/util/collections/SerializedMapValue;Lio/ktor/util/collections/StringMap;Lh6/s;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/ktor/util/collections/SerializedMapValue<",
            "TT;>;",
            "Lio/ktor/util/collections/StringMap;",
            "Lh6/s;",
            "TT;)V"
        }
    .end annotation

    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/ktor/util/collections/SerializedMapValue;->getSerialize$ktor_utils()La6/c;

    move-result-object p2

    invoke-interface {p2, p3}, La6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lio/ktor/util/collections/SerializedMapValue;->getKey$ktor_utils()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/ktor/util/collections/StringMap;->remove(Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lio/ktor/util/collections/SerializedMapValue;->getKey$ktor_utils()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, p2}, Lio/ktor/util/collections/StringMap;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setValue(Ljava/lang/String;Lio/ktor/util/collections/StringMap;Lh6/s;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/ktor/util/collections/StringMap;",
            "Lh6/s;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lio/ktor/utils/io/InternalAPI;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    .line 1
    invoke-interface {p1, p0}, Lio/ktor/util/collections/StringMap;->remove(Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 2
    :cond_0
    invoke-interface {p1, p0, p3}, Lio/ktor/util/collections/StringMap;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
