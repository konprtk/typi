.class public final Lh3/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lh3/g;

.field public final b:Ljava/util/List;

.field public final c:Lh3/b;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lh3/g;Ljava/util/List;Lh3/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/a;->a:Lh3/g;

    .line 5
    .line 6
    iput-object p2, p0, Lh3/a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lh3/a;->c:Lh3/b;

    .line 9
    .line 10
    iput-object p4, p0, Lh3/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
