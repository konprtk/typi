.class public final Lm/f;
.super Ll/l;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lm/i;


# direct methods
.method public constructor <init>(Lm/i;Landroid/content/Context;Ll/h;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lm/f;->l:I

    .line 1
    iput-object p1, p0, Lm/f;->m:Lm/i;

    const v6, 0x7f040023

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v1 .. v7}, Ll/l;-><init>(Landroid/content/Context;Ll/h;Landroid/view/View;ZII)V

    const p2, 0x800005

    .line 3
    iput p2, v1, Ll/l;->f:I

    .line 4
    iget-object p1, p1, Lm/i;->H:LW4/a;

    .line 5
    iput-object p1, v1, Ll/l;->h:Ll/m;

    .line 6
    iget-object p2, v1, Ll/l;->i:Ll/j;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Ll/n;->e(Ll/m;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lm/i;Landroid/content/Context;Ll/r;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lm/f;->l:I

    .line 8
    iput-object p1, p0, Lm/f;->m:Lm/i;

    const v6, 0x7f040023

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 9
    invoke-direct/range {v1 .. v7}, Ll/l;-><init>(Landroid/content/Context;Ll/h;Landroid/view/View;ZII)V

    .line 10
    iget-object p2, v3, Ll/r;->w:Ll/i;

    .line 11
    iget p2, p2, Ll/i;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p1, Lm/i;->t:Lm/h;

    if-nez p2, :cond_1

    .line 13
    iget-object p2, p1, Lm/i;->s:Landroidx/appcompat/widget/ActionMenuView;

    .line 14
    :cond_1
    iput-object p2, v1, Ll/l;->e:Landroid/view/View;

    .line 15
    :goto_0
    iget-object p1, p1, Lm/i;->H:LW4/a;

    .line 16
    iput-object p1, v1, Ll/l;->h:Ll/m;

    .line 17
    iget-object p2, v1, Ll/l;->i:Ll/j;

    if-eqz p2, :cond_2

    .line 18
    invoke-interface {p2, p1}, Ll/n;->e(Ll/m;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lm/f;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm/f;->m:Lm/i;

    .line 7
    .line 8
    iget-object v1, v0, Lm/i;->o:Ll/h;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Ll/h;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lm/i;->D:Lm/f;

    .line 18
    .line 19
    invoke-super {p0}, Ll/l;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Lm/f;->m:Lm/i;

    .line 25
    .line 26
    iput-object v0, v1, Lm/i;->E:Lm/f;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Ll/l;->c()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
