.class public final Lb1/b;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final e:Lo0/p;

.field public final n:F

.field public final o:LU/g0;

.field public final p:LU/D;


# direct methods
.method public constructor <init>(Lo0/p;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/b;->e:Lo0/p;

    .line 5
    .line 6
    iput p2, p0, Lb1/b;->n:F

    .line 7
    .line 8
    new-instance p1, Ln0/e;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Ln0/e;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, LU/x;->o(Ljava/lang/Object;)LU/g0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lb1/b;->o:LU/g0;

    .line 23
    .line 24
    new-instance p1, LA5/g;

    .line 25
    .line 26
    const/16 p2, 0xe

    .line 27
    .line 28
    invoke-direct {p1, p2, p0}, LA5/g;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, LU/x;->j(La6/a;)LU/D;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lb1/b;->p:LU/D;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lb1/b;->n:F

    .line 2
    .line 3
    invoke-static {p1, v0}, LZ0/j;->b(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb1/b;->p:LU/D;

    .line 7
    .line 8
    invoke-virtual {v0}, LU/D;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
