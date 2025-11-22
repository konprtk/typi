.class public final Lp5/w;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final c:Lp5/t;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp5/t;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lp5/t;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lp5/w;->c:Lp5/t;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5/w;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp5/w;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
