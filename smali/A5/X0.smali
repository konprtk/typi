.class public final LA5/X0;
.super Lb/t;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# instance fields
.field public final synthetic d:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

.field public final synthetic e:Lw5/y;


# direct methods
.method public constructor <init>(Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;Lw5/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA5/X0;->d:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 2
    .line 3
    iput-object p2, p0, LA5/X0;->e:Lw5/y;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lb/t;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const-string v0, "Back button pressed!"

    .line 2
    .line 3
    const-string v1, "SaveEditApiKey"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Current: "

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LA5/X0;->d:Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->F:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, ", Original: "

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->H:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Validated: "

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v3, v2, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->I:Z

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LA5/X0;->e:Lw5/y;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lcom/shapun/typi/ui/activity/SaveEditApiKeyActivity;->j(Lw5/y;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
