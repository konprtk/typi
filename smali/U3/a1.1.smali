.class public final synthetic LU3/a1;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:LU3/X;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Exception;

.field public final synthetic p:[B

.field public final synthetic q:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LU3/X;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU3/a1;->e:LU3/X;

    .line 5
    .line 6
    iput p2, p0, LU3/a1;->n:I

    .line 7
    .line 8
    iput-object p3, p0, LU3/a1;->o:Ljava/lang/Exception;

    .line 9
    .line 10
    iput-object p4, p0, LU3/a1;->p:[B

    .line 11
    .line 12
    iput-object p5, p0, LU3/a1;->q:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 8

    .line 1
    iget-object v0, p0, LU3/a1;->e:LU3/X;

    .line 2
    .line 3
    iget-object v1, v0, LU3/X;->r:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, LU3/Z0;

    .line 7
    .line 8
    iget-object v3, v0, LU3/X;->p:Ljava/lang/String;

    .line 9
    .line 10
    iget v4, p0, LU3/a1;->n:I

    .line 11
    .line 12
    iget-object v5, p0, LU3/a1;->o:Ljava/lang/Exception;

    .line 13
    .line 14
    iget-object v6, p0, LU3/a1;->p:[B

    .line 15
    .line 16
    iget-object v7, p0, LU3/a1;->q:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface/range {v2 .. v7}, LU3/Z0;->a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
