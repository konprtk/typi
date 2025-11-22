.class public final Ll0/g;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Ll0/a;


# static fields
.field public static final e:Ll0/g;

.field public static final n:Ld1/m;

.field public static final o:Ld1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll0/g;->e:Ll0/g;

    .line 7
    .line 8
    sget-object v0, Ld1/m;->e:Ld1/m;

    .line 9
    .line 10
    sput-object v0, Ll0/g;->n:Ld1/m;

    .line 11
    .line 12
    new-instance v0, Ld1/d;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Ld1/d;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ll0/g;->o:Ld1/d;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()Ld1/c;
    .locals 1

    .line 1
    sget-object v0, Ll0/g;->o:Ld1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final getLayoutDirection()Ld1/m;
    .locals 1

    .line 1
    sget-object v0, Ll0/g;->n:Ld1/m;

    .line 2
    .line 3
    return-object v0
.end method
