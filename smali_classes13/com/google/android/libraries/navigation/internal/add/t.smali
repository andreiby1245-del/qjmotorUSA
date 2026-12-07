.class public final Lcom/google/android/libraries/navigation/internal/add/t;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field private static final b:[C

.field private static final c:Lcom/google/android/libraries/navigation/internal/acb/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x10

    .line 1
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/add/t;->b:[C

    const-string v0, "-_.*"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/r;->e(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/acb/r;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/k;

    const/16 v2, 0x30

    const/16 v3, 0x39

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/k;-><init>(CC)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/r;->c(Lcom/google/android/libraries/navigation/internal/acb/r;)Lcom/google/android/libraries/navigation/internal/acb/r;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/k;

    const/16 v2, 0x5a

    const/16 v3, 0x41

    .line 3
    invoke-direct {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/k;-><init>(CC)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/r;->c(Lcom/google/android/libraries/navigation/internal/acb/r;)Lcom/google/android/libraries/navigation/internal/acb/r;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/k;

    const/16 v2, 0x61

    const/16 v3, 0x7a

    .line 4
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/k;-><init>(CC)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/r;->c(Lcom/google/android/libraries/navigation/internal/acb/r;)Lcom/google/android/libraries/navigation/internal/acb/r;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/add/t;->c:Lcom/google/android/libraries/navigation/internal/acb/r;

    .line 5
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/add/t;->a:Ljava/nio/charset/Charset;

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/add/t;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    sget-object p1, Lcom/google/android/libraries/navigation/internal/add/o;->a:Lcom/google/android/libraries/navigation/internal/ace/a;

    .line 12
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ace/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v1

    .line 2
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-byte v5, p1, v2

    .line 4
    invoke-static {v5}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v5

    int-to-char v6, v5

    sget-object v7, Lcom/google/android/libraries/navigation/internal/add/t;->c:Lcom/google/android/libraries/navigation/internal/acb/r;

    .line 5
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/acb/r;->b(C)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 6
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/16 v6, 0x20

    if-ne v5, v6, :cond_2

    const/16 v3, 0x2b

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/16 v6, 0x25

    .line 8
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v6, v5, 0x4

    sget-object v7, Lcom/google/android/libraries/navigation/internal/add/t;->b:[C

    .line 9
    aget-char v6, v7, v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v7, v5

    .line 10
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eq v4, p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p0

    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
