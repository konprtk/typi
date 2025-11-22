.class public abstract LE0/d;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final a:LE0/o;

.field public static final b:LE0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE0/o;

    .line 2
    .line 3
    sget-object v1, LE0/b;->e:LE0/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LE0/a;-><init>(La6/e;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LE0/d;->a:LE0/o;

    .line 9
    .line 10
    new-instance v0, LE0/o;

    .line 11
    .line 12
    sget-object v1, LE0/c;->e:LE0/c;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LE0/a;-><init>(La6/e;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LE0/d;->b:LE0/o;

    .line 18
    .line 19
    return-void
.end method
