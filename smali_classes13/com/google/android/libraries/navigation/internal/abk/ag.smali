.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/ah;

.field private final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/ah;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/ag;->a:Lcom/google/android/libraries/navigation/internal/abk/ah;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/ag;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/ag;->b:Landroid/net/Uri;

    check-cast p1, Ljava/lang/String;

    .line 1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/ag;->a:Lcom/google/android/libraries/navigation/internal/abk/ah;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/ah;->b:Lcom/google/android/libraries/navigation/internal/acp/n;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v2, :cond_8

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    add-int/lit8 v6, v3, 0x4

    const/16 v7, 0x80

    const-wide/16 v8, 0x0

    if-gt v6, v0, :cond_0

    .line 4
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    add-int/lit8 v11, v3, 0x1

    .line 5
    invoke-interface {p1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    add-int/lit8 v12, v3, 0x2

    .line 6
    invoke-interface {p1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    add-int/lit8 v13, v3, 0x3

    .line 7
    invoke-interface {p1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v10, v7, :cond_0

    if-ge v11, v7, :cond_0

    if-ge v12, v7, :cond_0

    if-ge v13, v7, :cond_0

    shl-int/lit8 v3, v11, 0x8

    shl-int/lit8 v7, v12, 0x10

    shl-int/lit8 v8, v13, 0x18

    or-int/2addr v3, v10

    or-int/2addr v3, v7

    or-int/2addr v3, v8

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acp/ab;->g(I)I

    move-result v3

    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/acp/ab;->h(II)I

    move-result v4

    add-int/lit8 v5, v5, 0x4

    move v3, v6

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v0, :cond_7

    .line 8
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ge v6, v7, :cond_1

    int-to-long v10, v6

    shl-long/2addr v10, v2

    or-long/2addr v8, v10

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v2, v2, 0x8

    goto :goto_3

    :cond_1
    const/16 v10, 0x800

    if-ge v6, v10, :cond_2

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acp/ab;->l(C)J

    move-result-wide v10

    shl-long/2addr v10, v2

    or-long/2addr v8, v10

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v2, v2, 0x10

    goto :goto_3

    :cond_2
    const v10, 0xd800

    if-lt v6, v10, :cond_5

    const v10, 0xdfff

    if-le v6, v10, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {p1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v10

    if-ne v10, v6, :cond_4

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acp/b;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acp/b;->b([B)Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    goto :goto_4

    .line 1
    :cond_4
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acp/ab;->j(I)J

    move-result-wide v10

    shl-long/2addr v10, v2

    or-long/2addr v8, v10

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v2, v2, 0x20

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 8
    :cond_5
    :goto_2
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acp/ab;->k(C)J

    move-result-wide v10

    shl-long/2addr v10, v2

    or-long/2addr v8, v10

    add-int/lit8 v5, v5, 0x3

    add-int/lit8 v2, v2, 0x18

    :goto_3
    const/16 v6, 0x20

    if-lt v2, v6, :cond_6

    long-to-int v10, v8

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acp/ab;->g(I)I

    move-result v10

    invoke-static {v4, v10}, Lcom/google/android/libraries/navigation/internal/acp/ab;->h(II)I

    move-result v4

    ushr-long/2addr v8, v6

    add-int/lit8 v2, v2, -0x20

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    long-to-int p0, v8

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acp/ab;->g(I)I

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0, v5}, Lcom/google/android/libraries/navigation/internal/acp/ab;->i(II)Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    goto :goto_4

    .line 11
    :cond_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acp/b;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acp/b;->b([B)Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    .line 1
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acp/m;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
