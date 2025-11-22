.class public final synthetic Lkotlinx/datetime/internal/format/parser/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# instance fields
.field public final synthetic e:Lkotlinx/datetime/internal/format/parser/PlainStringParserOperation;

.field public final synthetic n:Ljava/lang/CharSequence;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/datetime/internal/format/parser/PlainStringParserOperation;Ljava/lang/CharSequence;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/datetime/internal/format/parser/a;->e:Lkotlinx/datetime/internal/format/parser/PlainStringParserOperation;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/datetime/internal/format/parser/a;->n:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput p3, p0, Lkotlinx/datetime/internal/format/parser/a;->o:I

    .line 9
    .line 10
    iput p4, p0, Lkotlinx/datetime/internal/format/parser/a;->p:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkotlinx/datetime/internal/format/parser/a;->o:I

    .line 2
    .line 3
    iget v1, p0, Lkotlinx/datetime/internal/format/parser/a;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Lkotlinx/datetime/internal/format/parser/a;->e:Lkotlinx/datetime/internal/format/parser/PlainStringParserOperation;

    .line 6
    .line 7
    iget-object v3, p0, Lkotlinx/datetime/internal/format/parser/a;->n:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lkotlinx/datetime/internal/format/parser/PlainStringParserOperation;->b(Lkotlinx/datetime/internal/format/parser/PlainStringParserOperation;Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
