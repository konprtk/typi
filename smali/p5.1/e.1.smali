.class public final Lp5/e;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lb5/d;


# static fields
.field public static final a:Lp5/e;

.field public static final b:Lb5/c;

.field public static final c:Lb5/c;

.field public static final d:Lb5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp5/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp5/e;->a:Lp5/e;

    .line 7
    .line 8
    const-string v0, "performance"

    .line 9
    .line 10
    invoke-static {v0}, Lb5/c;->a(Ljava/lang/String;)Lb5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lp5/e;->b:Lb5/c;

    .line 15
    .line 16
    const-string v0, "crashlytics"

    .line 17
    .line 18
    invoke-static {v0}, Lb5/c;->a(Ljava/lang/String;)Lb5/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lp5/e;->c:Lb5/c;

    .line 23
    .line 24
    const-string v0, "sessionSamplingRate"

    .line 25
    .line 26
    invoke-static {v0}, Lb5/c;->a(Ljava/lang/String;)Lb5/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lp5/e;->d:Lb5/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lp5/k;

    .line 2
    .line 3
    check-cast p2, Lb5/e;

    .line 4
    .line 5
    sget-object v0, Lp5/e;->b:Lb5/c;

    .line 6
    .line 7
    iget-object v1, p1, Lp5/k;->a:Lp5/j;

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lb5/e;->g(Lb5/c;Ljava/lang/Object;)Lb5/e;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lp5/e;->c:Lb5/c;

    .line 13
    .line 14
    iget-object v1, p1, Lp5/k;->b:Lp5/j;

    .line 15
    .line 16
    invoke-interface {p2, v0, v1}, Lb5/e;->g(Lb5/c;Ljava/lang/Object;)Lb5/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lp5/e;->d:Lb5/c;

    .line 20
    .line 21
    iget-wide v1, p1, Lp5/k;->c:D

    .line 22
    .line 23
    invoke-interface {p2, v0, v1, v2}, Lb5/e;->d(Lb5/c;D)Lb5/e;

    .line 24
    .line 25
    .line 26
    return-void
.end method
