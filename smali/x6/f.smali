.class public final Lx6/f;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lx6/f;

.field public static final b:Lx6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx6/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx6/f;->a:Lx6/f;

    .line 7
    .line 8
    sget-object v0, Lx6/e;->b:Lx6/e;

    .line 9
    .line 10
    sput-object v0, Lx6/f;->b:Lx6/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/d2;->j(Lkotlinx/serialization/encoding/Decoder;)Lx6/j;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/serialization/json/a;

    .line 5
    .line 6
    sget-object v1, Lx6/m;->a:Lx6/m;

    .line 7
    .line 8
    invoke-static {v1}, Ly0/c;->e(Lkotlinx/serialization/KSerializer;)Lw6/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Lw6/a;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lx6/f;->b:Lx6/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lkotlinx/serialization/json/a;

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
    sget-object v0, Lx6/m;->a:Lx6/m;

    .line 12
    .line 13
    invoke-static {v0}, Ly0/c;->e(Lkotlinx/serialization/KSerializer;)Lw6/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lw6/s;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
