.class public final synthetic Lcom/shapun/typi/api/ActivePurchaseInfo$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lw6/E;


# annotations
.annotation runtime LK5/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shapun/typi/api/ActivePurchaseInfo;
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

.field public static final INSTANCE:Lcom/shapun/typi/api/ActivePurchaseInfo$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/shapun/typi/api/ActivePurchaseInfo$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/shapun/typi/api/ActivePurchaseInfo$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/shapun/typi/api/ActivePurchaseInfo$$serializer;->INSTANCE:Lcom/shapun/typi/api/ActivePurchaseInfo$$serializer;

    .line 7
    .line 8
    new-instance v1, Lw6/g0;

    .line 9
    .line 10
    const-string v2, "com.shapun.typi.api.ActivePurchaseInfo"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lw6/g0;-><init>(Ljava/lang/String;Lw6/E;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "expiryDate"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "autoRenewing"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "productId"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/shapun/typi/api/ActivePurchaseInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    sput v0, Lcom/shapun/typi/api/ActivePurchaseInfo$$serializer;->$stable:I

    .line 37
    .line 38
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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 3
    .line 4
    sget-object v1, Lw6/t0;->a:Lw6/t0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v2, Lw6/g;->a:Lw6/g;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v2, v0, v3

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/shapun/typi/api/ActivePurchaseInfo;
    .locals 10

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/shapun/typi/api/ActivePurchaseInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv6/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v1

    move v6, v2

    move v7, v6

    move-object v4, v3

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {p1, v0}, Lv6/a;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    const/4 v4, 0x2

    if-ne v8, v4, :cond_0

    invoke-interface {p1, v0, v4}, Lv6/a;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Ls6/n;

    invoke-direct {p1, v8}, Ls6/n;-><init>(I)V

    throw p1

    :cond_1
    invoke-interface {p1, v0, v1}, Lv6/a;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0, v2}, Lv6/a;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v5, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0}, Lv6/a;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance p1, Lcom/shapun/typi/api/ActivePurchaseInfo;

    invoke-direct {p1, v6, v3, v4, v7}, Lcom/shapun/typi/api/ActivePurchaseInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object p1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/shapun/typi/api/ActivePurchaseInfo$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/shapun/typi/api/ActivePurchaseInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/shapun/typi/api/ActivePurchaseInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/shapun/typi/api/ActivePurchaseInfo;)V
    .locals 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/shapun/typi/api/ActivePurchaseInfo$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv6/b;

    move-result-object p1

    .line 2
    iget-object v1, p2, Lcom/shapun/typi/api/ActivePurchaseInfo;->a:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Ly6/F;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Ly6/F;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-boolean v3, p2, Lcom/shapun/typi/api/ActivePurchaseInfo;->b:Z

    invoke-virtual {v2, v0, v1, v3}, Ly6/F;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x2

    iget-object p2, p2, Lcom/shapun/typi/api/ActivePurchaseInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, p2}, Ly6/F;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 3
    invoke-interface {p1, v0}, Lv6/b;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 4
    check-cast p2, Lcom/shapun/typi/api/ActivePurchaseInfo;

    invoke-virtual {p0, p1, p2}, Lcom/shapun/typi/api/ActivePurchaseInfo$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/shapun/typi/api/ActivePurchaseInfo;)V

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
