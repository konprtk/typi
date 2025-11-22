.class public interface abstract Lio/ktor/util/collections/StringMapDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lio/ktor/util/collections/StringMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/util/collections/StringMapDelegate$DefaultImpls;
    }
.end annotation

.annotation build Lio/ktor/utils/io/InternalAPI;
.end annotation


# virtual methods
.method public abstract get(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract remove(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract set(Ljava/lang/String;Ljava/lang/String;)V
.end method
