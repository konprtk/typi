.class public final synthetic Lcom/shapun/typi/api/UserProfileResponse$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lw6/E;


# annotations
.annotation runtime LK5/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shapun/typi/api/UserProfileResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw6/E;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/shapun/typi/api/UserProfileResponse$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/shapun/typi/api/UserProfileResponse$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/shapun/typi/api/UserProfileResponse$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/shapun/typi/api/UserProfileResponse$$serializer;->INSTANCE:Lcom/shapun/typi/api/UserProfileResponse$$serializer;

    .line 7
    .line 8
    new-instance v1, Lw6/g0;

    .line 9
    .line 10
    const-string v2, "com.shapun.typi.api.UserProfileResponse"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lw6/g0;-><init>(Ljava/lang/String;Lw6/E;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "user"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/shapun/typi/api/UserProfileResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    sput v0, Lcom/shapun/typi/api/UserProfileResponse$$serializer;->$stable:I

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 3
    .line 4
    sget-object v1, Lcom/shapun/typi/api/UserProfile$$serializer;->INSTANCE:Lcom/shapun/typi/api/UserProfile$$serializer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/shapun/typi/api/UserProfileResponse;
    .locals 8

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/shapun/typi/api/UserProfileResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv6/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {p1, v0}, Lv6/a;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    if-nez v6, :cond_0

    sget-object v5, Lcom/shapun/typi/api/UserProfile$$serializer;->INSTANCE:Lcom/shapun/typi/api/UserProfile$$serializer;

    invoke-interface {p1, v0, v2, v5, v3}, Lv6/a;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shapun/typi/api/UserProfile;

    move v5, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ls6/n;

    invoke-direct {p1, v6}, Ls6/n;-><init>(I)V

    throw p1

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0}, Lv6/a;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p1, Lcom/shapun/typi/api/UserProfileResponse;

    invoke-direct {p1, v5, v3}, Lcom/shapun/typi/api/UserProfileResponse;-><init>(ILcom/shapun/typi/api/UserProfile;)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/shapun/typi/api/UserProfileResponse$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/shapun/typi/api/UserProfileResponse;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/shapun/typi/api/UserProfileResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/shapun/typi/api/UserProfileResponse;)V
    .locals 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/shapun/typi/api/UserProfileResponse$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv6/b;

    move-result-object p1

    .line 2
    sget-object v1, Lcom/shapun/typi/api/UserProfile$$serializer;->INSTANCE:Lcom/shapun/typi/api/UserProfile$$serializer;

    iget-object p2, p2, Lcom/shapun/typi/api/UserProfileResponse;->a:Lcom/shapun/typi/api/UserProfile;

    move-object v2, p1

    check-cast v2, Ly6/F;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1, p2}, Ly6/F;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/k;Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1, v0}, Lv6/b;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 4
    check-cast p2, Lcom/shapun/typi/api/UserProfileResponse;

    invoke-virtual {p0, p1, p2}, Lcom/shapun/typi/api/UserProfileResponse$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/shapun/typi/api/UserProfileResponse;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .line 1
    sget-object v0, Lw6/e0;->b:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method
