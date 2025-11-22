.class public final Lkotlinx/datetime/internal/format/parser/ParseError;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field private final message:La6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La6/a;"
        }
    .end annotation
.end field

.field private final position:I


# direct methods
.method public constructor <init>(ILa6/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "La6/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lkotlinx/datetime/internal/format/parser/ParseError;->position:I

    .line 10
    .line 11
    iput-object p2, p0, Lkotlinx/datetime/internal/format/parser/ParseError;->message:La6/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getMessage()La6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/internal/format/parser/ParseError;->message:La6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/datetime/internal/format/parser/ParseError;->position:I

    .line 2
    .line 3
    return v0
.end method
