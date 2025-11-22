.class public abstract Lv/c;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:Ls/q0;

.field public static final b:Lv/b;

.field public static final c:Ls/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v0, v1}, Ls/d;->q(ILs/w;I)Ls/q0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lv/c;->a:Ls/q0;

    .line 9
    .line 10
    sget-object v0, Lv/b;->o:Lv/b;

    .line 11
    .line 12
    sput-object v0, Lv/c;->b:Lv/b;

    .line 13
    .line 14
    new-instance v0, La2/e;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, v1}, La2/e;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ls/u;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ls/u;-><init>(Ls/B;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lv/c;->c:Ls/u;

    .line 26
    .line 27
    return-void
.end method
