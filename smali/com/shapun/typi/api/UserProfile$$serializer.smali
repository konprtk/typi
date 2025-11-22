.class public final synthetic Lcom/shapun/typi/api/UserProfile$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lw6/E;


# annotations
.annotation runtime LK5/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shapun/typi/api/UserProfile;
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

.field public static final INSTANCE:Lcom/shapun/typi/api/UserProfile$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/shapun/typi/api/UserProfile$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/shapun/typi/api/UserProfile$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/shapun/typi/api/UserProfile$$serializer;->INSTANCE:Lcom/shapun/typi/api/UserProfile$$serializer;

    .line 7
    .line 8
    new-instance v1, Lw6/g0;

    .line 9
    .line 10
    const-string v2, "com.shapun.typi.api.UserProfile"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lw6/g0;-><init>(Ljava/lang/String;Lw6/E;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "email"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "firstName"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "lastName"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "profilePicture"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "subscriptionTier"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "requestCount"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "lastRequestResetAt"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "requestLimit"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "requestsRemaining"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lw6/g0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/shapun/typi/api/UserProfile$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    sput v0, Lcom/shapun/typi/api/UserProfile$$serializer;->$stable:I

    .line 74
    .line 75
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
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .line 1
    sget-object v0, Lw6/t0;->a:Lw6/t0;

    .line 2
    .line 3
    invoke-static {v0}, Ly0/c;->u(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Ly0/c;->u(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Ly0/c;->u(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0}, Ly0/c;->u(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Lw6/M;->a:Lw6/M;

    .line 20
    .line 21
    invoke-static {v5}, Ly0/c;->u(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v0}, Ly0/c;->u(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v5}, Ly0/c;->u(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v5}, Ly0/c;->u(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/16 v9, 0xa

    .line 38
    .line 39
    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    aput-object v0, v9, v10

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    aput-object v0, v9, v10

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aput-object v1, v9, v0

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    aput-object v2, v9, v0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    aput-object v3, v9, v0

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    aput-object v4, v9, v0

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    aput-object v6, v9, v0

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    aput-object v7, v9, v0

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    aput-object v8, v9, v0

    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    aput-object v5, v9, v0

    .line 72
    .line 73
    return-object v9
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/shapun/typi/api/UserProfile;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/shapun/typi/api/UserProfile$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv6/a;

    move-result-object v0

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v0, v1}, Lv6/a;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ls6/n;

    invoke-direct {v0, v3}, Ls6/n;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v3, Lw6/M;->a:Lw6/M;

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v3, v4}, Lv6/a;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Integer;

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_1
    sget-object v2, Lw6/M;->a:Lw6/M;

    const/16 v3, 0x8

    invoke-interface {v0, v1, v3, v2, v15}, Lv6/a;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Integer;

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_2
    sget-object v2, Lw6/t0;->a:Lw6/t0;

    const/4 v3, 0x7

    invoke-interface {v0, v1, v3, v2, v14}, Lv6/a;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_3
    sget-object v2, Lw6/M;->a:Lw6/M;

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3, v2, v13}, Lv6/a;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_4
    sget-object v2, Lw6/t0;->a:Lw6/t0;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3, v2, v12}, Lv6/a;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_5
    sget-object v2, Lw6/t0;->a:Lw6/t0;

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v2, v11}, Lv6/a;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_6
    sget-object v2, Lw6/t0;->a:Lw6/t0;

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3, v2, v10}, Lv6/a;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_7
    sget-object v2, Lw6/t0;->a:Lw6/t0;

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v2, v9}, Lv6/a;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_8
    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lv6/a;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    goto/16 :goto_0

    :pswitch_9
    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lv6/a;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :pswitch_a
    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lv6/a;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v5, Lcom/shapun/typi/api/UserProfile;

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v16}, Lcom/shapun/typi/api/UserProfile;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/shapun/typi/api/UserProfile$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/shapun/typi/api/UserProfile;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/shapun/typi/api/UserProfile$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/shapun/typi/api/UserProfile;)V
    .locals 12

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/shapun/typi/api/UserProfile$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lv6/b;

    move-result-object p1

    .line 2
    iget-object v1, p2, Lcom/shapun/typi/api/UserProfile;->a:Ljava/lang/String;

    iget-object v2, p2, Lcom/shapun/typi/api/UserProfile;->j:Ljava/lang/Integer;

    iget-object v3, p2, Lcom/shapun/typi/api/UserProfile;->i:Ljava/lang/Integer;

    iget-object v4, p2, Lcom/shapun/typi/api/UserProfile;->h:Ljava/lang/String;

    iget-object v5, p2, Lcom/shapun/typi/api/UserProfile;->g:Ljava/lang/Integer;

    iget-object v6, p2, Lcom/shapun/typi/api/UserProfile;->f:Ljava/lang/String;

    iget-object v7, p2, Lcom/shapun/typi/api/UserProfile;->e:Ljava/lang/String;

    iget-object v8, p2, Lcom/shapun/typi/api/UserProfile;->d:Ljava/lang/String;

    iget-object v9, p2, Lcom/shapun/typi/api/UserProfile;->c:Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Ly6/F;

    const/4 v11, 0x0

    invoke-virtual {v10, v0, v11, v1}, Ly6/F;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object p2, p2, Lcom/shapun/typi/api/UserProfile;->b:Ljava/lang/String;

    invoke-virtual {v10, v0, v1, p2}, Ly6/F;->A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    invoke-interface {v10, v0}, Lv6/b;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v9, :cond_1

    :goto_0
    sget-object p2, Lw6/t0;->a:Lw6/t0;

    const/4 v1, 0x2

    invoke-interface {v10, v0, v1, p2, v9}, Lv6/b;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v10, v0}, Lv6/b;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_3

    :goto_1
    sget-object p2, Lw6/t0;->a:Lw6/t0;

    const/4 v1, 0x3

    invoke-interface {v10, v0, v1, p2, v8}, Lv6/b;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v10, v0}, Lv6/b;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    :goto_2
    sget-object p2, Lw6/t0;->a:Lw6/t0;

    const/4 v1, 0x4

    invoke-interface {v10, v0, v1, p2, v7}, Lv6/b;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v10, v0}, Lv6/b;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    :goto_3
    sget-object p2, Lw6/t0;->a:Lw6/t0;

    const/4 v1, 0x5

    invoke-interface {v10, v0, v1, p2, v6}, Lv6/b;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v10, v0}, Lv6/b;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_9

    :goto_4
    sget-object p2, Lw6/M;->a:Lw6/M;

    const/4 v1, 0x6

    invoke-interface {v10, v0, v1, p2, v5}, Lv6/b;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/k;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v10, v0}, Lv6/b;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_b

    :goto_5
    sget-object p2, Lw6/t0;->a:Lw6/t0;

    const/4 v1, 0x7

    invoke-interface {v10, v0, v1, p2, v4}, Lv6/b;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/k;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v10, v0}, Lv6/b;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v3, :cond_d

    :goto_6
    sget-object p2, Lw6/M;->a:Lw6/M;

    const/16 v1, 0x8

    invoke-interface {v10, v0, v1, p2, v3}, Lv6/b;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/k;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v10, v0}, Lv6/b;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_f

    :goto_7
    sget-object p2, Lw6/M;->a:Lw6/M;

    const/16 v1, 0x9

    invoke-interface {v10, v0, v1, p2, v2}, Lv6/b;->e(Lkotlinx/serialization/descriptors/SerialDescriptor;ILs6/k;Ljava/lang/Object;)V

    .line 3
    :cond_f
    invoke-interface {p1, v0}, Lv6/b;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 4
    check-cast p2, Lcom/shapun/typi/api/UserProfile;

    invoke-virtual {p0, p1, p2}, Lcom/shapun/typi/api/UserProfile$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/shapun/typi/api/UserProfile;)V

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
