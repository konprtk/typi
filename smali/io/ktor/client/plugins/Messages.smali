.class final Lio/ktor/client/plugins/Messages;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# static fields
.field private static final API_WILL_BE_REMOVED:Ljava/lang/String; = "This API is deprecated and will be removed in Ktor 4.0.0"

.field public static final INSTANCE:Lio/ktor/client/plugins/Messages;

.field public static final PLUGIN_DEPRECATED_MESSAGE:Ljava/lang/String; = "This plugin is no longer needed.\nThis API is deprecated and will be removed in Ktor 4.0.0"

.field public static final SAVE_BODY_DISABLED_MESSAGE:Ljava/lang/String; = "It is no longer possible to disable body saving for all requests. Use client.prepareRequest(...).execute { ... } syntax to prevent saving the body in memory.\n\nThis API is deprecated and will be removed in Ktor 4.0.0\nIf you were relying on this functionality, share your use case by commenting on this issue: https://youtrack.jetbrains.com/issue/KTOR-8367/"

.field public static final SAVE_BODY_ENABLED_MESSAGE:Ljava/lang/String; = "The SaveBodyPlugin plugin is deprecated and can be safely removed. Request bodies are now saved in memory by default for all non-streaming responses."

.field private static final SHARE_USE_CASE:Ljava/lang/String; = "If you were relying on this functionality, share your use case by commenting on this issue: https://youtrack.jetbrains.com/issue/KTOR-8367/"

.field public static final SKIP_SAVING_BODY_MESSAGE:Ljava/lang/String; = "Skipping of body saving for a specific request is no longer allowed.\nUse client.prepareRequest(...).execute { ... } syntax to prevent saving the body in memory.\n\nThis API is deprecated and will be removed in Ktor 4.0.0\nIf you were relying on this functionality, share your use case by commenting on this issue: https://youtrack.jetbrains.com/issue/KTOR-8367/"

.field private static final USE_STREAMING_SYNTAX:Ljava/lang/String; = "Use client.prepareRequest(...).execute { ... } syntax to prevent saving the body in memory."


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/ktor/client/plugins/Messages;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/ktor/client/plugins/Messages;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/client/plugins/Messages;->INSTANCE:Lio/ktor/client/plugins/Messages;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
