.class public final Ls/m0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/a;


# static fields
.field public static final n:Ls/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls/m0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls/m0;->n:Ls/m0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lf0/t;

    .line 2
    .line 3
    sget-object v1, Ls/d0;->p:Ls/d0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf0/t;-><init>(La6/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lf0/t;->d()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
