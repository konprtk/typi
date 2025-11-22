.class public final synthetic Lw6/T;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lkotlinx/serialization/KSerializer;

.field public final synthetic o:Lkotlinx/serialization/KSerializer;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw6/T;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lw6/T;->n:Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    iput-object p2, p0, Lw6/T;->o:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lw6/T;->e:I

    .line 2
    .line 3
    check-cast p1, Lu6/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lw6/T;->n:Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    invoke-interface {v0}, Ls6/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "first"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v1, v0, v2}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 23
    .line 24
    .line 25
    const-string v0, "second"

    .line 26
    .line 27
    iget-object v1, p0, Lw6/T;->o:Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    invoke-interface {v1}, Ls6/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, LK5/A;->a:LK5/A;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    const-string v0, "$this$buildSerialDescriptor"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lw6/T;->n:Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    invoke-interface {v0}, Ls6/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "key"

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p1, v1, v0, v2}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 54
    .line 55
    .line 56
    const-string v0, "value"

    .line 57
    .line 58
    iget-object v1, p0, Lw6/T;->o:Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    invoke-interface {v1}, Ls6/k;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v0, v1, v2}, Lu6/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
