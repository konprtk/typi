.class public final Lkotlin/jvm/internal/G;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lh6/e;


# instance fields
.field public final e:Lkotlin/jvm/internal/e;

.field public volatile n:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/e;)V
    .locals 1

    .line 1
    sget-object v0, Lh6/w;->e:Lh6/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkotlin/jvm/internal/G;->e:Lkotlin/jvm/internal/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlin/jvm/internal/G;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lkotlin/jvm/internal/G;

    .line 6
    .line 7
    iget-object p1, p1, Lkotlin/jvm/internal/G;->e:Lkotlin/jvm/internal/e;

    .line 8
    .line 9
    iget-object v0, p0, Lkotlin/jvm/internal/G;->e:Lkotlin/jvm/internal/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/e;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/G;->e:Lkotlin/jvm/internal/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const v1, 0x2cb24e7f

    .line 10
    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lh6/w;->e:Lh6/w;

    .line 7
    .line 8
    const-string v1, "PluginConfigT"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
