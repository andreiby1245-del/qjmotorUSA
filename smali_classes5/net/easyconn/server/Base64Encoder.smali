.class public Lnet/easyconn/server/Base64Encoder;
.super Ljava/lang/Object;
.source "Base64Encoder.java"


# static fields
.field private static final SPECIAL_CHAR:I = 0x66

.field private static final chars:[C

.field private static final charsForHttp:[C

.field private static decoding:Landroid/util/SparseIntArray; = null

.field private static encoding:Landroid/util/SparseArray; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private static mapInitialized:Z = false

.field private static shuffledCharList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x41

    .line 111
    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lnet/easyconn/server/Base64Encoder;->chars:[C

    .line 118
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lnet/easyconn/server/Base64Encoder;->charsForHttp:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x42s
        0x6es
        0x59s
        0x79s
        0x61s
        0x63s
        0x62s
        0x44s
        0x4bs
        0x43s
        0x30s
        0x32s
        0x45s
        0x35s
        0x6bs
        0x64s
        0x6ds
        0x76s
        0x4ds
        0x7as
        0x70s
        0x2bs
        0x73s
        0x49s
        0x56s
        0x78s
        0x41s
        0x67s
        0x4cs
        0x75s
        0x47s
        0x4fs
        0x48s
        0x37s
        0x72s
        0x31s
        0x65s
        0x74s
        0x77s
        0x38s
        0x46s
        0x6cs
        0x5as
        0x34s
        0x2fs
        0x55s
        0x51s
        0x58s
        0x71s
        0x6as
        0x66s
        0x50s
        0x53s
        0x68s
        0x52s
        0x6fs
        0x4es
        0x69s
        0x33s
        0x57s
        0x54s
        0x36s
        0x4as
        0x39s
        0x3ds
    .end array-data

    nop

    :array_1
    .array-data 2
        0x34s
        0x57s
        0x54s
        0x36s
        0x4as
        0x30s
        0x3ds
        0x75s
        0x47s
        0x4fs
        0x48s
        0x37s
        0x72s
        0x32s
        0x65s
        0x74s
        0x77s
        0x39s
        0x46s
        0x6cs
        0x5as
        0x35s
        0x2fs
        0x55s
        0x51s
        0x58s
        0x71s
        0x6as
        0x66s
        0x50s
        0x53s
        0x68s
        0x52s
        0x6fs
        0x4es
        0x69s
        0x42s
        0x6es
        0x59s
        0x79s
        0x61s
        0x63s
        0x62s
        0x44s
        0x4bs
        0x43s
        0x38s
        0x31s
        0x45s
        0x33s
        0x6bs
        0x64s
        0x6ds
        0x76s
        0x4ds
        0x7as
        0x70s
        0x2bs
        0x73s
        0x49s
        0x56s
        0x78s
        0x41s
        0x67s
        0x4cs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 44
    invoke-static {}, Lnet/easyconn/server/Base64Encoder;->initializeMaps()V

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 49
    sget-object v2, Lnet/easyconn/server/Base64Encoder;->decoding:Landroid/util/SparseIntArray;

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    .line 50
    sget-object v3, Lnet/easyconn/server/Base64Encoder;->decoding:Landroid/util/SparseIntArray;

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    .line 51
    sget-object v4, Lnet/easyconn/server/Base64Encoder;->decoding:Landroid/util/SparseIntArray;

    add-int/lit8 v5, v1, 0x2

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    .line 52
    sget-object v5, Lnet/easyconn/server/Base64Encoder;->decoding:Landroid/util/SparseIntArray;

    add-int/lit8 v6, v1, 0x3

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v5, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    shl-int/lit8 v2, v2, 0x2

    shr-int/lit8 v6, v3, 0x4

    or-int/2addr v2, v6

    xor-int/lit8 v2, v2, 0x66

    int-to-char v2, v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    if-eq v4, v2, :cond_0

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x4

    shr-int/lit8 v6, v4, 0x2

    or-int/2addr v3, v6

    int-to-char v3, v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v5, v2, :cond_0

    and-int/lit8 v2, v4, 0x3

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v5

    int-to-char v2, v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 71
    invoke-static {}, Lnet/easyconn/server/Base64Encoder;->initializeMaps()V

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 75
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x3

    const/4 v3, 0x2

    if-gt v1, v2, :cond_0

    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v4, v1, 0x1

    .line 77
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v1, 0x2

    .line 78
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 79
    sget-object v6, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    xor-int/lit8 v2, v2, 0x66

    and-int/lit16 v7, v2, 0xfc

    shr-int/2addr v7, v3

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    sget-object v6, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    and-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x4

    and-int/lit16 v7, v4, 0xf0

    shr-int/lit8 v7, v7, 0x4

    or-int/2addr v2, v7

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    sget-object v2, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v3, v4, 0x2

    and-int/lit16 v4, v5, 0xc0

    shr-int/lit8 v4, v4, 0x6

    or-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    sget-object v2, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    and-int/lit8 v3, v5, 0x3f

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0x3

    const/16 v4, 0x40

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/2addr v1, v5

    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    .line 97
    sget-object v1, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    xor-int/lit8 v2, v2, 0x66

    and-int/lit16 v5, v2, 0xfc

    shr-int/2addr v5, v3

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    sget-object v1, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    and-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x4

    and-int/lit16 v5, p0, 0xf0

    shr-int/lit8 v5, v5, 0x4

    or-int/2addr v2, v5

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    sget-object v1, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v3

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    sget-object p0, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    .line 88
    sget-object v1, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    xor-int/lit8 p0, p0, 0x66

    and-int/lit16 v2, p0, 0xfc

    shr-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    sget-object v1, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x4

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    sget-object p0, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    sget-object p0, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encodeForHttp(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 129
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 133
    :goto_0
    array-length v2, p0

    add-int/lit8 v2, v2, -0x3

    const/4 v3, 0x2

    if-gt v1, v2, :cond_0

    .line 134
    aget-byte v2, p0, v1

    add-int/lit8 v4, v1, 0x1

    .line 135
    aget-byte v4, p0, v4

    add-int/lit8 v5, v1, 0x2

    .line 136
    aget-byte v5, p0, v5

    .line 138
    sget-object v6, Lnet/easyconn/server/Base64Encoder;->charsForHttp:[C

    xor-int/lit8 v2, v2, 0x66

    and-int/lit16 v7, v2, 0xfc

    shr-int/2addr v7, v3

    aget-char v7, v6, v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x4

    and-int/lit16 v7, v4, 0xf0

    shr-int/lit8 v7, v7, 0x4

    or-int/2addr v2, v7

    .line 139
    aget-char v2, v6, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v4, 0xf

    shl-int/2addr v2, v3

    and-int/lit16 v3, v5, 0xc0

    shr-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    .line 140
    aget-char v2, v6, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v5, 0x3f

    .line 141
    aget-char v2, v6, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    .line 144
    :cond_0
    array-length v2, p0

    rem-int/lit8 v2, v2, 0x3

    const/16 v4, 0x40

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 154
    :cond_1
    aget-byte v2, p0, v1

    add-int/2addr v1, v5

    .line 155
    aget-byte p0, p0, v1

    .line 156
    sget-object v1, Lnet/easyconn/server/Base64Encoder;->charsForHttp:[C

    xor-int/lit8 v2, v2, 0x66

    and-int/lit16 v5, v2, 0xfc

    shr-int/2addr v5, v3

    aget-char v5, v1, v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x4

    and-int/lit16 v5, p0, 0xf0

    shr-int/lit8 v5, v5, 0x4

    or-int/2addr v2, v5

    .line 157
    aget-char v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v3

    .line 158
    aget-char p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    aget-char p0, v1, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 146
    :cond_2
    aget-byte p0, p0, v1

    .line 147
    sget-object v1, Lnet/easyconn/server/Base64Encoder;->charsForHttp:[C

    xor-int/lit8 p0, p0, 0x66

    and-int/lit16 v2, p0, 0xfc

    shr-int/2addr v2, v3

    aget-char v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x4

    .line 148
    aget-char p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    aget-char p0, v1, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    aget-char p0, v1, v4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static initializeMaps()V
    .locals 6

    .line 17
    sget-boolean v0, Lnet/easyconn/server/Base64Encoder;->mapInitialized:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lnet/easyconn/server/Base64Encoder;->mapInitialized:Z

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/server/Base64Encoder;->chars:[C

    array-length v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lnet/easyconn/server/Base64Encoder;->shuffledCharList:Ljava/util/ArrayList;

    .line 24
    array-length v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-char v4, v1, v3

    .line 25
    sget-object v5, Lnet/easyconn/server/Base64Encoder;->shuffledCharList:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    .line 29
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lnet/easyconn/server/Base64Encoder;->decoding:Landroid/util/SparseIntArray;

    .line 33
    :goto_1
    sget-object v0, Lnet/easyconn/server/Base64Encoder;->chars:[C

    array-length v0, v0

    if-ge v2, v0, :cond_2

    .line 34
    sget-object v0, Lnet/easyconn/server/Base64Encoder;->encoding:Landroid/util/SparseArray;

    sget-object v1, Lnet/easyconn/server/Base64Encoder;->shuffledCharList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    sget-object v0, Lnet/easyconn/server/Base64Encoder;->decoding:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/easyconn/server/Base64Encoder;->shuffledCharList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method
