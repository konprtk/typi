.class public final LK2/i;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements LK2/h;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK2/i;->a:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LP5/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance p1, LK2/n;

    .line 2
    .line 3
    sget-object v0, LP6/v;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, LK2/i;->a:Ljava/io/File;

    .line 6
    .line 7
    invoke-static {v0}, Lg5/d;->k(Ljava/io/File;)LP6/v;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, LP6/m;->a:LP6/s;

    .line 12
    .line 13
    new-instance v3, LH2/p;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v1, v2, v4, v4}, LH2/p;-><init>(LP6/v;LP6/m;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, LW5/b;->E(Ljava/io/File;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, LH2/g;->o:LH2/g;

    .line 32
    .line 33
    invoke-direct {p1, v3, v0, v1}, LK2/n;-><init>(LC6/z;Ljava/lang/String;LH2/g;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
