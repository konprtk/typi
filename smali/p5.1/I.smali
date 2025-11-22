.class public final Lp5/I;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LV1/Y;


# instance fields
.field public final a:Lp5/T;


# direct methods
.method public constructor <init>(Lp5/T;)V
    .locals 1

    .line 1
    const-string v0, "sessionGenerator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp5/I;->a:Lp5/T;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LV1/h0;)V
    .locals 2

    .line 1
    check-cast p1, Lp5/H;

    .line 2
    .line 3
    sget-object v0, Lx6/d;->d:Lx6/c;

    .line 4
    .line 5
    sget-object v1, Lp5/H;->Companion:Lp5/G;

    .line 6
    .line 7
    invoke-virtual {v1}, Lp5/G;->serializer()Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ls6/k;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lx6/d;->b(Ls6/k;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lj6/v;->W(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, LV1/h0;->write([B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lx6/d;->d:Lx6/c;

    .line 2
    .line 3
    invoke-static {p1}, La/a;->t(Ljava/io/InputStream;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lj6/v;->U([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lp5/H;->Companion:Lp5/G;

    .line 15
    .line 16
    invoke-virtual {v1}, Lp5/G;->serializer()Lkotlinx/serialization/KSerializer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ls6/b;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lx6/d;->a(Ls6/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lp5/H;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v0, LV1/b;

    .line 31
    .line 32
    const-string v1, "Cannot parse session data"

    .line 33
    .line 34
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final getDefaultValue()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lp5/H;

    .line 2
    .line 3
    iget-object v1, p0, Lp5/I;->a:Lp5/T;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lp5/T;->a(Lp5/L;)Lp5/L;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, v2, v2}, Lp5/H;-><init>(Lp5/L;Lp5/f0;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
