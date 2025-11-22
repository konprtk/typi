.class public final LC/n;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LE0/e;


# instance fields
.field public final synthetic a:LC/p;

.field public final synthetic b:Lkotlin/jvm/internal/C;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(LC/p;Lkotlin/jvm/internal/C;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC/n;->a:LC/p;

    .line 5
    .line 6
    iput-object p2, p0, LC/n;->b:Lkotlin/jvm/internal/C;

    .line 7
    .line 8
    iput p3, p0, LC/n;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, LC/n;->b:Lkotlin/jvm/internal/C;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/C;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LC/k;

    .line 6
    .line 7
    iget v1, p0, LC/n;->c:I

    .line 8
    .line 9
    iget-object v2, p0, LC/n;->a:LC/p;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, LC/p;->x0(LC/k;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
