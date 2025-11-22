.class public final Lm/f0;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic a:Lm/i0;


# direct methods
.method public constructor <init>(Lm/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm/f0;->a:Lm/i0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm/f0;->a:Lm/i0;

    .line 2
    .line 3
    iget-object v1, v0, Lm/i0;->H:Lm/v;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lm/i0;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm/f0;->a:Lm/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm/i0;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
