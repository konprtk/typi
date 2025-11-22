.class public final LN3/c;
.super Lx3/i;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field public static final l:Lo1/h;

.field public static final m:Lo1/h;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LB3/b;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, LB3/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lo1/h;

    .line 13
    .line 14
    const-string v3, "Auth.Api.Identity.CredentialSaving.API"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1, v0}, Lo1/h;-><init>(Ljava/lang/String;La/b;Lx3/d;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, LN3/c;->l:Lo1/h;

    .line 20
    .line 21
    new-instance v0, Lx3/d;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, LB3/b;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, v2}, LB3/b;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lo1/h;

    .line 33
    .line 34
    const-string v3, "Auth.Api.Identity.SignIn.API"

    .line 35
    .line 36
    invoke-direct {v2, v3, v1, v0}, Lo1/h;-><init>(Ljava/lang/String;La/b;Lx3/d;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, LN3/c;->m:Lo1/h;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr3/n;)V
    .locals 6

    .line 7
    sget-object v5, Lx3/h;->c:Lx3/h;

    const/4 v2, 0x0

    .line 8
    sget-object v3, LN3/c;->m:Lo1/h;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lx3/i;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lo1/h;Lx3/b;Lx3/h;)V

    .line 9
    invoke-static {}, LN3/f;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LN3/c;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lr3/m;)V
    .locals 6

    .line 1
    sget-object v3, LN3/c;->l:Lo1/h;

    sget-object v5, Lx3/h;->c:Lx3/h;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lx3/i;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lo1/h;Lx3/b;Lx3/h;)V

    .line 3
    invoke-static {}, LN3/f;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LN3/c;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/credentials/playservices/HiddenActivity;Lr3/n;)V
    .locals 6

    .line 4
    sget-object v3, LN3/c;->m:Lo1/h;

    sget-object v5, Lx3/h;->c:Lx3/h;

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 5
    invoke-direct/range {v0 .. v5}, Lx3/i;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lo1/h;Lx3/b;Lx3/h;)V

    .line 6
    invoke-static {}, LN3/f;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LN3/c;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Intent;)Lr3/k;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->s:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    const-string v2, "status"

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2, v1}, LK6/d;->j([BLandroid/os/Parcelable$Creator;)LA3/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    iget v2, v1, Lcom/google/android/gms/common/api/Status;->e:I

    .line 27
    .line 28
    if-gtz v2, :cond_3

    .line 29
    .line 30
    sget-object v1, Lr3/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 31
    .line 32
    const-string v2, "sign_in_credential"

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {p1, v1}, LK6/d;->j([BLandroid/os/Parcelable$Creator;)LA3/c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_1
    check-cast v3, Lr3/k;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    new-instance p1, Lx3/e;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lx3/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    new-instance p1, Lx3/e;

    .line 57
    .line 58
    invoke-direct {p1, v1}, Lx3/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_4
    new-instance p1, Lx3/e;

    .line 63
    .line 64
    sget-object v0, Lcom/google/android/gms/common/api/Status;->u:Lcom/google/android/gms/common/api/Status;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lx3/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_5
    new-instance p1, Lx3/e;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lx3/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
