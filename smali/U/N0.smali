.class public final LU/N0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lb6/a;


# instance fields
.field public final e:LU/B0;

.field public final n:I

.field public final o:LU/b;


# direct methods
.method public constructor <init>(LU/B0;ILU/M;LU/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU/N0;->e:LU/B0;

    .line 5
    .line 6
    iput p2, p0, LU/N0;->n:I

    .line 7
    .line 8
    iput-object p4, p0, LU/N0;->o:LU/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    new-instance v0, LU/L;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LU/N0;->o:LU/b;

    .line 5
    .line 6
    iget-object v3, p0, LU/N0;->e:LU/B0;

    .line 7
    .line 8
    iget v4, p0, LU/N0;->n:I

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, LU/L;-><init>(LU/B0;ILU/M;LU/x;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
