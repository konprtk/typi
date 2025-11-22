.class public final Lio/ktor/http/ContentType$Image;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/http/ContentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Image"
.end annotation


# static fields
.field private static final APNG:Lio/ktor/http/ContentType;

.field private static final AVIF:Lio/ktor/http/ContentType;

.field private static final Any:Lio/ktor/http/ContentType;

.field private static final BMP:Lio/ktor/http/ContentType;

.field private static final GIF:Lio/ktor/http/ContentType;

.field private static final HEIC:Lio/ktor/http/ContentType;

.field private static final HEIF:Lio/ktor/http/ContentType;

.field public static final INSTANCE:Lio/ktor/http/ContentType$Image;

.field private static final JPEG:Lio/ktor/http/ContentType;

.field private static final JXL:Lio/ktor/http/ContentType;

.field private static final PNG:Lio/ktor/http/ContentType;

.field private static final SVG:Lio/ktor/http/ContentType;

.field private static final TIFF:Lio/ktor/http/ContentType;

.field public static final TYPE:Ljava/lang/String; = "image"

.field private static final WEBP:Lio/ktor/http/ContentType;

.field private static final XIcon:Lio/ktor/http/ContentType;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lio/ktor/http/ContentType$Image;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/ktor/http/ContentType$Image;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/ktor/http/ContentType$Image;->INSTANCE:Lio/ktor/http/ContentType$Image;

    .line 7
    .line 8
    new-instance v1, Lio/ktor/http/ContentType;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v2, "image"

    .line 13
    .line 14
    const-string v3, "*"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lio/ktor/http/ContentType$Image;->Any:Lio/ktor/http/ContentType;

    .line 21
    .line 22
    new-instance v2, Lio/ktor/http/ContentType;

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x0

    .line 26
    const-string v3, "image"

    .line 27
    .line 28
    const-string v4, "apng"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v2 .. v7}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lio/ktor/http/ContentType$Image;->APNG:Lio/ktor/http/ContentType;

    .line 35
    .line 36
    new-instance v3, Lio/ktor/http/ContentType;

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x0

    .line 40
    const-string v4, "image"

    .line 41
    .line 42
    const-string v5, "avif"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v3 .. v8}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Lio/ktor/http/ContentType$Image;->AVIF:Lio/ktor/http/ContentType;

    .line 49
    .line 50
    new-instance v4, Lio/ktor/http/ContentType;

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    const/4 v9, 0x0

    .line 54
    const-string v5, "image"

    .line 55
    .line 56
    const-string v6, "bmp"

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct/range {v4 .. v9}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 60
    .line 61
    .line 62
    sput-object v4, Lio/ktor/http/ContentType$Image;->BMP:Lio/ktor/http/ContentType;

    .line 63
    .line 64
    new-instance v5, Lio/ktor/http/ContentType;

    .line 65
    .line 66
    const/4 v9, 0x4

    .line 67
    const/4 v10, 0x0

    .line 68
    const-string v6, "image"

    .line 69
    .line 70
    const-string v7, "gif"

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-direct/range {v5 .. v10}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 74
    .line 75
    .line 76
    sput-object v5, Lio/ktor/http/ContentType$Image;->GIF:Lio/ktor/http/ContentType;

    .line 77
    .line 78
    new-instance v6, Lio/ktor/http/ContentType;

    .line 79
    .line 80
    const/4 v10, 0x4

    .line 81
    const/4 v11, 0x0

    .line 82
    const-string v7, "image"

    .line 83
    .line 84
    const-string v8, "heic"

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-direct/range {v6 .. v11}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 88
    .line 89
    .line 90
    sput-object v6, Lio/ktor/http/ContentType$Image;->HEIC:Lio/ktor/http/ContentType;

    .line 91
    .line 92
    new-instance v0, Lio/ktor/http/ContentType;

    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    const/4 v5, 0x0

    .line 96
    const-string v1, "image"

    .line 97
    .line 98
    const-string v2, "heif"

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct/range {v0 .. v5}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lio/ktor/http/ContentType$Image;->HEIF:Lio/ktor/http/ContentType;

    .line 105
    .line 106
    new-instance v1, Lio/ktor/http/ContentType;

    .line 107
    .line 108
    const/4 v5, 0x4

    .line 109
    const/4 v6, 0x0

    .line 110
    const-string v2, "image"

    .line 111
    .line 112
    const-string v3, "jpeg"

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-direct/range {v1 .. v6}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Lio/ktor/http/ContentType$Image;->JPEG:Lio/ktor/http/ContentType;

    .line 119
    .line 120
    new-instance v2, Lio/ktor/http/ContentType;

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    const/4 v7, 0x0

    .line 124
    const-string v3, "image"

    .line 125
    .line 126
    const-string v4, "jxl"

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-direct/range {v2 .. v7}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 130
    .line 131
    .line 132
    sput-object v2, Lio/ktor/http/ContentType$Image;->JXL:Lio/ktor/http/ContentType;

    .line 133
    .line 134
    new-instance v3, Lio/ktor/http/ContentType;

    .line 135
    .line 136
    const/4 v7, 0x4

    .line 137
    const/4 v8, 0x0

    .line 138
    const-string v4, "image"

    .line 139
    .line 140
    const-string v5, "png"

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-direct/range {v3 .. v8}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 144
    .line 145
    .line 146
    sput-object v3, Lio/ktor/http/ContentType$Image;->PNG:Lio/ktor/http/ContentType;

    .line 147
    .line 148
    new-instance v4, Lio/ktor/http/ContentType;

    .line 149
    .line 150
    const/4 v8, 0x4

    .line 151
    const-string v5, "image"

    .line 152
    .line 153
    const-string v6, "svg+xml"

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-direct/range {v4 .. v9}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 157
    .line 158
    .line 159
    sput-object v4, Lio/ktor/http/ContentType$Image;->SVG:Lio/ktor/http/ContentType;

    .line 160
    .line 161
    new-instance v5, Lio/ktor/http/ContentType;

    .line 162
    .line 163
    const/4 v9, 0x4

    .line 164
    const/4 v10, 0x0

    .line 165
    const-string v6, "image"

    .line 166
    .line 167
    const-string v7, "tiff"

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-direct/range {v5 .. v10}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 171
    .line 172
    .line 173
    sput-object v5, Lio/ktor/http/ContentType$Image;->TIFF:Lio/ktor/http/ContentType;

    .line 174
    .line 175
    new-instance v6, Lio/ktor/http/ContentType;

    .line 176
    .line 177
    const/4 v10, 0x4

    .line 178
    const-string v7, "image"

    .line 179
    .line 180
    const-string v8, "webp"

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-direct/range {v6 .. v11}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 184
    .line 185
    .line 186
    sput-object v6, Lio/ktor/http/ContentType$Image;->WEBP:Lio/ktor/http/ContentType;

    .line 187
    .line 188
    new-instance v0, Lio/ktor/http/ContentType;

    .line 189
    .line 190
    const/4 v4, 0x4

    .line 191
    const/4 v5, 0x0

    .line 192
    const-string v1, "image"

    .line 193
    .line 194
    const-string v2, "x-icon"

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-direct/range {v0 .. v5}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lio/ktor/http/ContentType$Image;->XIcon:Lio/ktor/http/ContentType;

    .line 201
    .line 202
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


# virtual methods
.method public final contains(Lio/ktor/http/ContentType;)Z
    .locals 1

    const-string v0, "contentType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lio/ktor/http/ContentType$Image;->Any:Lio/ktor/http/ContentType;

    invoke-virtual {p1, v0}, Lio/ktor/http/ContentType;->match(Lio/ktor/http/ContentType;)Z

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "contentSubtype"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "image/"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lj6/v;->e0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getAPNG()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->APNG:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAVIF()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->AVIF:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAny()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->Any:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBMP()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->BMP:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGIF()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->GIF:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHEIC()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->HEIC:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHEIF()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->HEIF:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJPEG()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->JPEG:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJXL()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->JXL:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPNG()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->PNG:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSVG()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->SVG:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTIFF()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->TIFF:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWEBP()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->WEBP:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getXIcon()Lio/ktor/http/ContentType;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Image;->XIcon:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    return-object v0
.end method
