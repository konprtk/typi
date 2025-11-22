.class public abstract LO0/t;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LO0/v;

.field public static final b:LO0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LO0/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LO0/r;->D:LO0/r;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v2, v1, v3}, LO0/v;-><init>(La6/e;ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LO0/t;->a:LO0/v;

    .line 12
    .line 13
    sget-object v0, LO0/r;->C:LO0/r;

    .line 14
    .line 15
    new-instance v1, LO0/v;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "AccessibilityClassName"

    .line 19
    .line 20
    invoke-direct {v1, v0, v2, v3}, LO0/v;-><init>(La6/e;ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LO0/t;->b:LO0/v;

    .line 24
    .line 25
    return-void
.end method
