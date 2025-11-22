.class public abstract Lg6/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lb6/a;


# instance fields
.field public final e:C

.field public final n:C

.field public final o:I


# direct methods
.method public constructor <init>(CC)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lg6/a;->e:C

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, p2, v0}, LD4/b;->E(III)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-char p1, p1

    .line 12
    iput-char p1, p0, Lg6/a;->n:C

    .line 13
    .line 14
    iput v0, p0, Lg6/a;->o:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    new-instance v0, Lg6/b;

    .line 2
    .line 3
    iget-char v1, p0, Lg6/a;->n:C

    .line 4
    .line 5
    iget v2, p0, Lg6/a;->o:I

    .line 6
    .line 7
    iget-char v3, p0, Lg6/a;->e:C

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lg6/b;-><init>(CCI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
