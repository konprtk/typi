.class public final synthetic Lio/ktor/http/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:Z

.field public final synthetic n:Ljava/lang/StringBuilder;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/StringBuilder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/ktor/http/b;->e:Z

    .line 5
    .line 6
    iput-object p2, p0, Lio/ktor/http/b;->n:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    iput-boolean p3, p0, Lio/ktor/http/b;->o:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Byte;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-boolean v0, p0, Lio/ktor/http/b;->e:Z

    .line 8
    .line 9
    iget-object v1, p0, Lio/ktor/http/b;->n:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    iget-boolean v2, p0, Lio/ktor/http/b;->o:Z

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1}, Lio/ktor/http/CodecsKt;->d(ZLjava/lang/StringBuilder;ZB)LK5/A;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
