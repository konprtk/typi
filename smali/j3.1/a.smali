.class public final Lj3/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lj3/b;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lj1/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lf3/d;

.field public final d:Ll3/d;

.field public final e:Lm3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Le3/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lj3/a;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lf3/d;Lj1/c;Ll3/d;Lm3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3/a;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lj3/a;->c:Lf3/d;

    .line 7
    .line 8
    iput-object p3, p0, Lj3/a;->a:Lj1/c;

    .line 9
    .line 10
    iput-object p4, p0, Lj3/a;->d:Ll3/d;

    .line 11
    .line 12
    iput-object p5, p0, Lj3/a;->e:Lm3/c;

    .line 13
    .line 14
    return-void
.end method
