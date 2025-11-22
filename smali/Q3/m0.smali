.class public final LQ3/m0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LQ3/l0;


# static fields
.field public static final a:LQ3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, LQ3/p;->o:I

    .line 2
    .line 3
    sget-object v0, LQ3/A;->u:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, LQ3/D;

    .line 6
    .line 7
    const-string v1, "FIDO"

    .line 8
    .line 9
    invoke-direct {v0, v1}, LQ3/D;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LQ3/b;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LQ3/b;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LQ3/m0;->a:LQ3/b;

    .line 20
    .line 21
    return-void
.end method
