.class public final synthetic Lkotlinx/datetime/a;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic e:Lk6/g;

.field public final synthetic n:Lkotlinx/datetime/UtcOffset;


# direct methods
.method public synthetic constructor <init>(Lk6/g;Lkotlinx/datetime/UtcOffset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/datetime/a;->e:Lk6/g;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/datetime/a;->n:Lkotlinx/datetime/UtcOffset;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/datetime/a;->n:Lkotlinx/datetime/UtcOffset;

    .line 2
    .line 3
    check-cast p1, Lkotlinx/datetime/format/DateTimeComponents;

    .line 4
    .line 5
    iget-object v1, p0, Lkotlinx/datetime/a;->e:Lk6/g;

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lkotlinx/datetime/InstantKt__InstantKt;->a(Lk6/g;Lkotlinx/datetime/UtcOffset;Lkotlinx/datetime/format/DateTimeComponents;)LK5/A;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
