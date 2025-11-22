.class public final Lx6/v;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lx6/v;

.field public static final b:Lx6/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx6/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx6/v;->a:Lx6/v;

    .line 7
    .line 8
    sget-object v0, Lx6/u;->b:Lx6/u;

    .line 9
    .line 10
    sput-object v0, Lx6/v;->b:Lx6/u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/d2;->j(Lkotlinx/serialization/encoding/Decoder;)Lx6/j;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/serialization/json/c;

    .line 5
    .line 6
    sget-object v1, Lw6/t0;->a:Lw6/t0;

    .line 7
    .line 8
    sget-object v2, Lx6/m;->a:Lx6/m;

    .line 9
    .line 10
    invoke-static {v1, v2}, Ly0/c;->g(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lw6/G;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lw6/a;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Map;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lx6/v;->b:Lx6/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lkotlinx/serialization/json/c;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/d2;->i(Lkotlinx/serialization/encoding/Encoder;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lw6/t0;->a:Lw6/t0;

    .line 12
    .line 13
    sget-object v1, Lx6/m;->a:Lx6/m;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ly0/c;->g(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lw6/G;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lw6/G;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
