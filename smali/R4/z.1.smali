.class public final LR4/z;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lb5/d;


# static fields
.field public static final a:LR4/z;

.field public static final b:Lb5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LR4/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LR4/z;->a:LR4/z;

    .line 7
    .line 8
    const-string v0, "identifier"

    .line 9
    .line 10
    invoke-static {v0}, Lb5/c;->a(Ljava/lang/String;)Lb5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LR4/z;->b:Lb5/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, LR4/M0;

    .line 2
    .line 3
    check-cast p2, Lb5/e;

    .line 4
    .line 5
    check-cast p1, LR4/k0;

    .line 6
    .line 7
    iget-object p1, p1, LR4/k0;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, LR4/z;->b:Lb5/c;

    .line 10
    .line 11
    invoke-interface {p2, v0, p1}, Lb5/e;->g(Lb5/c;Ljava/lang/Object;)Lb5/e;

    .line 12
    .line 13
    .line 14
    return-void
.end method
