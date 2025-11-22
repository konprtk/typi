.class public final Le5/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lb5/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lb5/c;

.field public final d:Le5/e;


# direct methods
.method public constructor <init>(Le5/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le5/g;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Le5/g;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Le5/g;->d:Le5/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Lb5/g;
    .locals 3

    .line 1
    iget-boolean v0, p0, Le5/g;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Le5/g;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Le5/g;->c:Lb5/c;

    .line 9
    .line 10
    iget-boolean v1, p0, Le5/g;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Le5/g;->d:Le5/e;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Le5/e;->h(Lb5/c;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, Lb5/b;

    .line 19
    .line 20
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final f(Z)Lb5/g;
    .locals 3

    .line 1
    iget-boolean v0, p0, Le5/g;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Le5/g;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Le5/g;->c:Lb5/c;

    .line 9
    .line 10
    iget-boolean v1, p0, Le5/g;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Le5/g;->d:Le5/e;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Le5/e;->f(Lb5/c;IZ)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, Lb5/b;

    .line 19
    .line 20
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method
