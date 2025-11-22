.class public final synthetic Lkotlinx/datetime/internal/format/parser/b;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:Lkotlinx/datetime/internal/format/parser/SignParser;

.field public final synthetic n:C


# direct methods
.method public synthetic constructor <init>(Lkotlinx/datetime/internal/format/parser/SignParser;C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/datetime/internal/format/parser/b;->e:Lkotlinx/datetime/internal/format/parser/SignParser;

    .line 5
    .line 6
    iput-char p2, p0, Lkotlinx/datetime/internal/format/parser/b;->n:C

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/internal/format/parser/b;->e:Lkotlinx/datetime/internal/format/parser/SignParser;

    .line 2
    .line 3
    iget-char v1, p0, Lkotlinx/datetime/internal/format/parser/b;->n:C

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlinx/datetime/internal/format/parser/SignParser;->a(Lkotlinx/datetime/internal/format/parser/SignParser;C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
