.class public final LB/f;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LC/s;


# instance fields
.field public final a:La6/c;

.field public final b:Lkotlin/jvm/internal/m;

.field public final c:Lc0/d;


# direct methods
.method public constructor <init>(LB/g;La6/c;Lc0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB/f;->a:La6/c;

    .line 5
    .line 6
    check-cast p2, Lkotlin/jvm/internal/m;

    .line 7
    .line 8
    iput-object p2, p0, LB/f;->b:Lkotlin/jvm/internal/m;

    .line 9
    .line 10
    iput-object p3, p0, LB/f;->c:Lc0/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()La6/c;
    .locals 1

    .line 1
    iget-object v0, p0, LB/f;->b:Lkotlin/jvm/internal/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()La6/c;
    .locals 1

    .line 1
    iget-object v0, p0, LB/f;->a:La6/c;

    .line 2
    .line 3
    return-object v0
.end method
