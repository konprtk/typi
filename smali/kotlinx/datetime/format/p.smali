.class public final synthetic Lkotlinx/datetime/format/p;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:Lkotlinx/datetime/format/WhenToOutput;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlinx/datetime/format/WhenToOutput;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkotlinx/datetime/format/p;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlinx/datetime/format/p;->n:Lkotlinx/datetime/format/WhenToOutput;

    .line 4
    .line 5
    iput-boolean p2, p0, Lkotlinx/datetime/format/p;->o:Z

    .line 6
    .line 7
    iput-object p3, p0, Lkotlinx/datetime/format/p;->p:Lkotlinx/datetime/format/WhenToOutput;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkotlinx/datetime/format/p;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/datetime/format/p;->p:Lkotlinx/datetime/format/WhenToOutput;

    .line 7
    .line 8
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;

    .line 9
    .line 10
    iget-object v1, p0, Lkotlinx/datetime/format/p;->n:Lkotlinx/datetime/format/WhenToOutput;

    .line 11
    .line 12
    iget-boolean v2, p0, Lkotlinx/datetime/format/p;->o:Z

    .line 13
    .line 14
    invoke-static {v1, v2, v0, p1}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->f(Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lkotlinx/datetime/format/p;->p:Lkotlinx/datetime/format/WhenToOutput;

    .line 20
    .line 21
    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;

    .line 22
    .line 23
    iget-object v1, p0, Lkotlinx/datetime/format/p;->n:Lkotlinx/datetime/format/WhenToOutput;

    .line 24
    .line 25
    iget-boolean v2, p0, Lkotlinx/datetime/format/p;->o:Z

    .line 26
    .line 27
    invoke-static {v1, v2, v0, p1}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->j(Lkotlinx/datetime/format/WhenToOutput;ZLkotlinx/datetime/format/WhenToOutput;Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)LK5/A;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
