.class public final Lio/ktor/http/parsing/MaybeGrammar;
.super Lio/ktor/http/parsing/Grammar;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements Lio/ktor/http/parsing/SimpleGrammar;


# instance fields
.field private final grammar:Lio/ktor/http/parsing/Grammar;


# direct methods
.method public constructor <init>(Lio/ktor/http/parsing/Grammar;)V
    .locals 1

    .line 1
    const-string v0, "grammar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lio/ktor/http/parsing/Grammar;-><init>(Lkotlin/jvm/internal/f;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/ktor/http/parsing/MaybeGrammar;->grammar:Lio/ktor/http/parsing/Grammar;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getGrammar()Lio/ktor/http/parsing/Grammar;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/http/parsing/MaybeGrammar;->grammar:Lio/ktor/http/parsing/Grammar;

    .line 2
    .line 3
    return-object v0
.end method
