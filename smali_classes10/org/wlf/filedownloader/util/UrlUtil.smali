.class public Lorg/wlf/filedownloader/util/UrlUtil;
.super Ljava/lang/Object;
.source "UrlUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;
    }
.end annotation


# static fields
.field private static final FRAGMENT_SPLIT:Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

.field private static final SPACE_SPLIT:Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

.field private static final SPECIAL_CHARACTER_ENCODER_MAP:[Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

.field static TAG:Ljava/lang/String; = "UrlUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 22
    new-instance v0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    const-string v1, "#"

    const-string v2, "%23"

    invoke-direct {v0, v1, v2}, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/wlf/filedownloader/util/UrlUtil;->FRAGMENT_SPLIT:Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    .line 24
    new-instance v1, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    const-string v2, "+"

    const-string v3, "%20"

    invoke-direct {v1, v2, v3}, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lorg/wlf/filedownloader/util/UrlUtil;->SPACE_SPLIT:Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    const/4 v2, 0x7

    .line 26
    new-array v2, v2, [Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    new-instance v0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    const-string v1, "/"

    const-string v3, "%2F"

    invoke-direct {v0, v1, v3}, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    aput-object v0, v2, v1

    new-instance v0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    const-string v1, "?"

    const-string v3, "%3F"

    invoke-direct {v0, v1, v3}, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    aput-object v0, v2, v1

    new-instance v0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    const-string v1, "%"

    const-string v3, "%25"

    invoke-direct {v0, v1, v3}, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    aput-object v0, v2, v1

    new-instance v0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    const-string v1, "&"

    const-string v3, "%26"

    invoke-direct {v0, v1, v3}, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    aput-object v0, v2, v1

    new-instance v0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    const-string v1, "="

    const-string v3, "%3D"

    invoke-direct {v0, v1, v3}, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    aput-object v0, v2, v1

    sput-object v2, Lorg/wlf/filedownloader/util/UrlUtil;->SPECIAL_CHARACTER_ENCODER_MAP:[Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 423
    :try_start_0
    invoke-static {p0, p1}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 426
    sget-object p1, Lorg/wlf/filedownloader/util/UrlUtil;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getASCIIEncodedUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 531
    invoke-static {p0, p1, v0, v0}, Lorg/wlf/filedownloader/util/UrlUtil;->getEncodedUrl(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getEncodedFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;)Ljava/lang/String;
    .locals 11

    .line 145
    const-string v0, "="

    const-string v1, "/"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 149
    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 155
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 158
    invoke-static {v3}, Lorg/wlf/filedownloader/util/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_8

    move p0, v5

    .line 159
    :goto_0
    array-length v4, v3

    if-ge p0, v4, :cond_d

    .line 160
    aget-object v4, v3, p0

    if-eqz p0, :cond_1

    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 164
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    .line 168
    :cond_2
    invoke-static {v4, p3}, Lorg/wlf/filedownloader/util/UrlUtil;->isEncoded(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 170
    invoke-static {v4, p3}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 171
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    .line 175
    :cond_3
    invoke-static {p4}, Lorg/wlf/filedownloader/util/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 176
    array-length v6, p4

    move v7, v5

    :goto_1
    if-ge v7, v6, :cond_6

    aget-object v8, p4, v7

    if-eqz v8, :cond_5

    .line 177
    iget-object v9, v8, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v8, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    .line 178
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    .line 181
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v8, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 184
    iget-object v9, v8, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    iget-object v8, v8, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 189
    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    .line 193
    :cond_7
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 200
    :cond_8
    invoke-static {p0, p3}, Lorg/wlf/filedownloader/util/UrlUtil;->isEncoded(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 202
    invoke-static {p0, p3}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 203
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 205
    invoke-static {p4}, Lorg/wlf/filedownloader/util/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 206
    array-length v1, p4

    move v3, v5

    :goto_4
    if-ge v3, v1, :cond_b

    aget-object v4, p4, v3

    if-eqz v4, :cond_a

    .line 207
    iget-object v6, v4, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v4, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    .line 208
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_5

    .line 211
    :cond_9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v4, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 213
    iget-object v6, v4, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    iget-object v4, v4, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 217
    :cond_b
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    .line 222
    :cond_c
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 228
    :cond_d
    :goto_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_24

    .line 230
    const-string p0, "\\?"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "&"

    if-nez p0, :cond_e

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_f

    .line 231
    :cond_e
    const-string p0, "?"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    :cond_f
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 237
    invoke-static {p0}, Lorg/wlf/filedownloader/util/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    move v3, v5

    .line 238
    :goto_7
    array-length v4, p0

    if-ge v3, v4, :cond_24

    .line 239
    aget-object v4, p0, v3

    if-eqz v3, :cond_10

    .line 241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 243
    :cond_10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto/16 :goto_e

    .line 247
    :cond_11
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 249
    invoke-static {v6}, Lorg/wlf/filedownloader/util/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    array-length v7, v6

    const/4 v8, 0x2

    if-lt v7, v8, :cond_19

    .line 250
    aget-object v4, v6, v5

    const/4 v7, 0x1

    .line 251
    aget-object v6, v6, v7

    .line 252
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_12

    goto/16 :goto_e

    .line 256
    :cond_12
    invoke-static {v4, p3}, Lorg/wlf/filedownloader/util/UrlUtil;->isEncoded(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_15

    .line 258
    invoke-static {v4, p3}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 260
    invoke-static {p4}, Lorg/wlf/filedownloader/util/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    .line 261
    array-length v7, p4

    move v8, v5

    :goto_8
    if-ge v8, v7, :cond_15

    aget-object v9, p4, v8

    if-eqz v9, :cond_14

    .line 262
    iget-object v10, v9, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_14

    iget-object v10, v9, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    .line 263
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_9

    .line 266
    :cond_13
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_14

    iget-object v10, v9, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_14

    .line 268
    iget-object v10, v9, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    iget-object v9, v9, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :cond_14
    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    .line 278
    :cond_15
    invoke-static {v6, p3}, Lorg/wlf/filedownloader/util/UrlUtil;->isEncoded(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_18

    .line 280
    invoke-static {v6, p3}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 282
    invoke-static {p4}, Lorg/wlf/filedownloader/util/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    .line 283
    array-length v7, p4

    move v8, v5

    :goto_a
    if-ge v8, v7, :cond_18

    aget-object v9, p4, v8

    if-eqz v9, :cond_17

    .line 284
    iget-object v10, v9, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_17

    iget-object v10, v9, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    .line 285
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_b

    .line 288
    :cond_16
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_17

    iget-object v10, v9, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_17

    .line 290
    iget-object v10, v9, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    iget-object v9, v9, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    :cond_17
    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    .line 299
    :cond_18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 300
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 301
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_e

    .line 306
    :cond_19
    invoke-static {v4, p3}, Lorg/wlf/filedownloader/util/UrlUtil;->isEncoded(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1d

    .line 308
    invoke-static {v4, p3}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 309
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1e

    .line 311
    invoke-static {p4}, Lorg/wlf/filedownloader/util/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    .line 312
    array-length v6, p4

    move v7, v5

    :goto_c
    if-ge v7, v6, :cond_1c

    aget-object v8, p4, v7

    if-eqz v8, :cond_1b

    .line 313
    iget-object v9, v8, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1b

    iget-object v9, v8, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    .line 314
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1a

    goto :goto_d

    .line 317
    :cond_1a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1b

    iget-object v9, v8, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    .line 318
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1b

    .line 320
    iget-object v9, v8, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    iget-object v8, v8, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :cond_1b
    :goto_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    .line 325
    :cond_1c
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_e

    .line 330
    :cond_1d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1e
    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    .line 338
    :cond_1f
    invoke-static {p1, p3}, Lorg/wlf/filedownloader/util/UrlUtil;->isEncoded(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_23

    .line 340
    invoke-static {p1, p3}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 341
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    .line 343
    invoke-static {p4}, Lorg/wlf/filedownloader/util/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 344
    array-length v0, p4

    :goto_f
    if-ge v5, v0, :cond_22

    aget-object v1, p4, v5

    if-eqz v1, :cond_21

    .line 345
    iget-object v3, v1, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v1, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    .line 346
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_10

    .line 349
    :cond_20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v1, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 351
    iget-object v3, v1, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    iget-object v1, v1, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_21
    :goto_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    .line 355
    :cond_22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_11

    .line 360
    :cond_23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 367
    :cond_24
    :goto_11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_26

    .line 369
    invoke-static {p1, p3}, Lorg/wlf/filedownloader/util/UrlUtil;->isEncoded(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    const-string p1, "#"

    if-nez p0, :cond_25

    .line 371
    :try_start_2
    invoke-static {p2, p3}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 372
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_26

    .line 373
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 374
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_12

    .line 379
    :cond_25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 380
    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_12

    :catch_0
    move-exception p0

    .line 384
    sget-object p1, Lorg/wlf/filedownloader/util/UrlUtil;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 386
    :cond_26
    :goto_12
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getEncodedHost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;)Ljava/lang/String;
    .locals 9

    .line 48
    const-string v0, "."

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 52
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 58
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-static {v2}, Lorg/wlf/filedownloader/util/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_8

    move p0, v4

    .line 62
    :goto_0
    array-length v3, v2

    if-ge p0, v3, :cond_d

    .line 63
    aget-object v3, v2, p0

    if-eqz p0, :cond_1

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    .line 71
    :cond_2
    invoke-static {v3, p2}, Lorg/wlf/filedownloader/util/UrlUtil;->isEncoded(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 73
    invoke-static {v3, p2}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    .line 78
    :cond_3
    invoke-static {p3}, Lorg/wlf/filedownloader/util/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 79
    array-length v5, p3

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_6

    aget-object v7, p3, v6

    if-eqz v7, :cond_5

    .line 80
    iget-object v8, v7, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v7, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    .line 81
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    .line 84
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v7, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 87
    iget-object v8, v7, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    iget-object v7, v7, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 92
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    .line 97
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 105
    :cond_8
    invoke-static {p0, p2}, Lorg/wlf/filedownloader/util/UrlUtil;->isEncoded(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 107
    invoke-static {p0, p2}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 108
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 110
    invoke-static {p3}, Lorg/wlf/filedownloader/util/ArrayUtil;->isEmpty([Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    .line 111
    array-length p2, p3

    :goto_4
    if-ge v4, p2, :cond_b

    aget-object v0, p3, v4

    if-eqz v0, :cond_a

    .line 112
    iget-object v2, v0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    .line 113
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    .line 116
    :cond_9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 118
    iget-object v2, v0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    iget-object v0, v0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_a
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 122
    :cond_b
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    .line 127
    :cond_c
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 133
    :cond_d
    :goto_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    .line 134
    const-string p0, "@"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p0

    .line 138
    sget-object p1, Lorg/wlf/filedownloader/util/UrlUtil;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    :cond_e
    :goto_7
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getEncodedUrl(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 7

    .line 437
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 442
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 450
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 461
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p0

    .line 463
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    .line 464
    invoke-virtual {v0}, Ljava/net/URL;->getUserInfo()Ljava/lang/String;

    move-result-object v3

    .line 466
    sget-object v4, Lorg/wlf/filedownloader/util/UrlUtil;->SPECIAL_CHARACTER_ENCODER_MAP:[Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    invoke-static {v2, v3, p1, v4}, Lorg/wlf/filedownloader/util/UrlUtil;->getEncodedHost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;)Ljava/lang/String;

    move-result-object v2

    .line 468
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v3

    .line 470
    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 471
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v5

    .line 472
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v6

    .line 473
    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v0

    .line 475
    invoke-static {v5, v6, v0, p1, v4}, Lorg/wlf/filedownloader/util/UrlUtil;->getEncodedFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;)Ljava/lang/String;

    move-result-object p1

    .line 477
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0, v2, v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 479
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 482
    sget-object p1, Lorg/wlf/filedownloader/util/UrlUtil;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    if-eqz v1, :cond_1

    .line 486
    sget-object p0, Lorg/wlf/filedownloader/util/UrlUtil;->SPACE_SPLIT:Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    iget-object p1, p0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    .line 487
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "\\\\"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 491
    sget-object p0, Lorg/wlf/filedownloader/util/UrlUtil;->FRAGMENT_SPLIT:Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    iget-object p1, p0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    .line 492
    iget-object p1, p0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    iget-object p0, p0, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->encoded:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static getFileNameByUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 544
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 549
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 552
    :try_start_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2f

    .line 553
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 554
    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3f

    .line 555
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 559
    sget-object v2, Lorg/wlf/filedownloader/util/UrlUtil;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 562
    :cond_1
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 563
    invoke-static {v1, p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isEncoded(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 565
    invoke-static {v1, p1}, Lorg/wlf/filedownloader/util/UrlUtil;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 566
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, p1

    .line 572
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static isEncoded(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 391
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 401
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/util/UrlUtil;->SPECIAL_CHARACTER_ENCODER_MAP:[Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    if-nez v4, :cond_1

    goto :goto_1

    .line 405
    :cond_1
    iget-object v4, v4, Lorg/wlf/filedownloader/util/UrlUtil$EncodeInfo;->needEncode:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 412
    :cond_3
    :try_start_0
    invoke-static {p0, p1}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 414
    sget-object v0, Lorg/wlf/filedownloader/util/UrlUtil;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    .line 417
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public static isUrl(Ljava/lang/String;)Z
    .locals 1

    .line 507
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 511
    :cond_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Lorg/wlf/filedownloader/util/UrlUtil;->getASCIIEncodedUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 512
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
