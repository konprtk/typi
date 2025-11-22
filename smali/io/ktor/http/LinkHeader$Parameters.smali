.class public final Lio/ktor/http/LinkHeader$Parameters;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/http/LinkHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Parameters"
.end annotation


# static fields
.field public static final Anchor:Ljava/lang/String; = "anchor"

.field public static final HrefLang:Ljava/lang/String; = "hreflang"

.field public static final INSTANCE:Lio/ktor/http/LinkHeader$Parameters;

.field public static final Media:Ljava/lang/String; = "media"

.field public static final Rel:Ljava/lang/String; = "rel"

.field public static final Rev:Ljava/lang/String; = "Rev"

.field public static final Title:Ljava/lang/String; = "title"

.field public static final Type:Ljava/lang/String; = "type"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/ktor/http/LinkHeader$Parameters;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/ktor/http/LinkHeader$Parameters;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/http/LinkHeader$Parameters;->INSTANCE:Lio/ktor/http/LinkHeader$Parameters;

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
