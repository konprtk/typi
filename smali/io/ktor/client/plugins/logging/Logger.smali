.class public interface abstract Lio/ktor/client/plugins/logging/Logger;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/client/plugins/logging/Logger$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lio/ktor/client/plugins/logging/Logger$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/logging/Logger$Companion;->$$INSTANCE:Lio/ktor/client/plugins/logging/Logger$Companion;

    .line 2
    .line 3
    sput-object v0, Lio/ktor/client/plugins/logging/Logger;->Companion:Lio/ktor/client/plugins/logging/Logger$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract log(Ljava/lang/String;)V
.end method
