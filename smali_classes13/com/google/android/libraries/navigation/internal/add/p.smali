.class public final Lcom/google/android/libraries/navigation/internal/add/p;
.super Lcom/google/android/libraries/navigation/internal/ace/d;
.source "PG"


# static fields
.field private static final a:[C

.field private static final b:[C


# instance fields
.field private final c:Z

.field private final d:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2b

    const/4 v2, 0x0

    aput-char v1, v0, v2

    sput-object v0, Lcom/google/android/libraries/navigation/internal/add/p;->a:[C

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/add/p;->b:[C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ace/d;-><init>()V

    const-string v0, ".*[0-9A-Za-z].*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "plusForSpace cannot be specified when space is a \'safe\' character"

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_1
    :goto_0
    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/add/p;->c:Z

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 2
    array-length p2, p1

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    :goto_1
    if-ge v2, p2, :cond_2

    aget-char v3, p1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    add-int/2addr v1, p2

    .line 3
    new-array v1, v1, [Z

    .line 4
    array-length v2, p1

    :goto_2
    if-ge v0, v2, :cond_3

    aget-char v3, p1, v0

    .line 5
    aput-boolean p2, v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 6
    :cond_3
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/add/p;->d:[Z

    return-void

    .line 1
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Alphanumeric characters are always \'safe\' and should not be explicitly specified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_10

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/add/p;->d:[Z

    array-length v7, v6

    if-ge v5, v7, :cond_1

    .line 2
    aget-boolean v5, v6, v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    .line 3
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ace/c;->a:Ljava/lang/ThreadLocal;

    .line 4
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [C

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [C

    move v6, v3

    move v7, v6

    :goto_2
    if-ge v4, v2, :cond_d

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-ge v4, v2, :cond_c

    add-int/lit8 v8, v4, 0x1

    .line 6
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const v10, 0xd800

    const/4 v11, 0x1

    if-lt v9, v10, :cond_6

    const v10, 0xdfff

    if-le v9, v10, :cond_2

    goto/16 :goto_3

    :cond_2
    const v10, 0xdbff

    .line 16
    const-string v12, "\' with value "

    const-string v13, " at index "

    const-string v14, " in \'"

    const-string v15, "\'"

    if-gt v9, v10, :cond_5

    if-ne v8, v2, :cond_3

    neg-int v9, v9

    goto/16 :goto_3

    .line 7
    :cond_3
    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    .line 8
    invoke-static {v10}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v16

    if-eqz v16, :cond_4

    .line 9
    invoke-static {v9, v10}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v9

    goto/16 :goto_3

    .line 23
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x32

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0xa

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v2, v11

    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Expected low surrogate but got char \'"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0xa

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v2, v11

    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected low surrogate character \'"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    if-ltz v9, :cond_b

    .line 10
    invoke-virtual {v0, v9}, Lcom/google/android/libraries/navigation/internal/ace/d;->b(I)[C

    move-result-object v8

    .line 11
    invoke-static {v9}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v9

    if-eq v11, v9, :cond_7

    goto :goto_4

    :cond_7
    const/4 v11, 0x2

    :goto_4
    add-int/2addr v11, v4

    if-eqz v8, :cond_a

    sub-int v9, v4, v6

    add-int v10, v7, v9

    .line 12
    array-length v12, v5

    array-length v13, v8

    add-int v14, v10, v13

    if-ge v12, v14, :cond_8

    sub-int v12, v2, v4

    add-int/2addr v14, v12

    add-int/lit8 v14, v14, 0x20

    .line 13
    invoke-static {v5, v7, v14}, Lcom/google/android/libraries/navigation/internal/ace/d;->d([CII)[C

    move-result-object v5

    :cond_8
    if-lez v9, :cond_9

    .line 14
    invoke-virtual {v1, v6, v4, v5, v7}, Ljava/lang/String;->getChars(II[CI)V

    move v7, v10

    .line 15
    :cond_9
    invoke-static {v8, v3, v5, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v13

    move v6, v11

    .line 16
    :cond_a
    invoke-virtual {v0, v1, v11, v2}, Lcom/google/android/libraries/navigation/internal/ace/d;->c(Ljava/lang/CharSequence;II)I

    move-result v4

    goto/16 :goto_2

    .line 6
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Trailing high surrogate at end of input"

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index exceeds specified range"

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    sub-int v0, v2, v6

    if-lez v0, :cond_f

    add-int/2addr v0, v7

    .line 21
    array-length v4, v5

    if-ge v4, v0, :cond_e

    .line 22
    invoke-static {v5, v7, v0}, Lcom/google/android/libraries/navigation/internal/ace/d;->d([CII)[C

    move-result-object v4

    move-object v5, v4

    .line 23
    :cond_e
    invoke-virtual {v1, v6, v2, v5, v7}, Ljava/lang/String;->getChars(II[CI)V

    move v7, v0

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v3, v7}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_10
    return-object v1
.end method

.method protected final b(I)[C
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/p;->d:[Z

    array-length v1, v0

    if-ge p1, v1, :cond_1

    aget-boolean v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    const/16 v0, 0x20

    if-ne p1, v0, :cond_3

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/add/p;->c:Z

    if-nez p0, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/add/p;->a:[C

    return-object p0

    :cond_3
    :goto_1
    const/16 p0, 0x7f

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/16 v5, 0x25

    const/4 v6, 0x3

    if-gt p1, p0, :cond_4

    .line 1
    new-array p0, v6, [C

    aput-char v5, p0, v2

    and-int/lit8 v0, p1, 0xf

    sget-object v2, Lcom/google/android/libraries/navigation/internal/add/p;->b:[C

    .line 2
    aget-char v0, v2, v0

    aput-char v0, p0, v1

    ushr-int/2addr p1, v4

    .line 3
    aget-char p1, v2, p1

    aput-char p1, p0, v3

    return-object p0

    :cond_4
    const/16 p0, 0x7ff

    const/4 v7, 0x5

    const/16 v8, 0xc

    const/16 v9, 0xa

    const/4 v10, 0x6

    const/16 v11, 0x8

    if-gt p1, p0, :cond_5

    new-array p0, v10, [C

    aput-char v5, p0, v2

    aput-char v5, p0, v6

    and-int/lit8 v0, p1, 0xf

    sget-object v2, Lcom/google/android/libraries/navigation/internal/add/p;->b:[C

    .line 4
    aget-char v0, v2, v0

    aput-char v0, p0, v7

    ushr-int/lit8 v0, p1, 0x4

    and-int/2addr v0, v6

    or-int/2addr v0, v11

    .line 5
    aget-char v0, v2, v0

    aput-char v0, p0, v4

    ushr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0xf

    .line 6
    aget-char v0, v2, v0

    aput-char v0, p0, v1

    ushr-int/2addr p1, v9

    or-int/2addr p1, v8

    .line 7
    aget-char p1, v2, p1

    aput-char p1, p0, v3

    return-object p0

    :cond_5
    const p0, 0xffff

    const/4 v12, 0x7

    const/16 v13, 0x9

    if-gt p1, p0, :cond_6

    new-array p0, v13, [C

    aput-char v5, p0, v2

    const/16 v0, 0x45

    aput-char v0, p0, v3

    aput-char v5, p0, v6

    aput-char v5, p0, v10

    and-int/lit8 v0, p1, 0xf

    sget-object v2, Lcom/google/android/libraries/navigation/internal/add/p;->b:[C

    .line 8
    aget-char v0, v2, v0

    aput-char v0, p0, v11

    ushr-int/lit8 v0, p1, 0x4

    and-int/2addr v0, v6

    or-int/2addr v0, v11

    .line 9
    aget-char v0, v2, v0

    aput-char v0, p0, v12

    ushr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0xf

    .line 10
    aget-char v0, v2, v0

    aput-char v0, p0, v7

    ushr-int/lit8 v0, p1, 0xa

    and-int/2addr v0, v6

    or-int/2addr v0, v11

    .line 11
    aget-char v0, v2, v0

    aput-char v0, p0, v4

    ushr-int/2addr p1, v8

    .line 12
    aget-char p1, v2, p1

    aput-char p1, p0, v1

    return-object p0

    :cond_6
    const p0, 0x10ffff

    if-gt p1, p0, :cond_7

    new-array p0, v8, [C

    aput-char v5, p0, v2

    const/16 v0, 0x46

    aput-char v0, p0, v3

    aput-char v5, p0, v6

    aput-char v5, p0, v10

    aput-char v5, p0, v13

    and-int/lit8 v0, p1, 0xf

    sget-object v2, Lcom/google/android/libraries/navigation/internal/add/p;->b:[C

    .line 13
    aget-char v0, v2, v0

    const/16 v3, 0xb

    aput-char v0, p0, v3

    ushr-int/lit8 v0, p1, 0x4

    and-int/2addr v0, v6

    or-int/2addr v0, v11

    .line 14
    aget-char v0, v2, v0

    aput-char v0, p0, v9

    ushr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0xf

    .line 15
    aget-char v0, v2, v0

    aput-char v0, p0, v11

    ushr-int/lit8 v0, p1, 0xa

    and-int/2addr v0, v6

    or-int/2addr v0, v11

    .line 16
    aget-char v0, v2, v0

    aput-char v0, p0, v12

    ushr-int/lit8 v0, p1, 0xc

    and-int/lit8 v0, v0, 0xf

    .line 17
    aget-char v0, v2, v0

    aput-char v0, p0, v7

    ushr-int/lit8 v0, p1, 0x10

    and-int/2addr v0, v6

    or-int/2addr v0, v11

    .line 18
    aget-char v0, v2, v0

    aput-char v0, p0, v4

    ushr-int/lit8 p1, p1, 0x12

    .line 19
    aget-char p1, v2, p1

    aput-char p1, p0, v1

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string v1, "Invalid unicode character value "

    invoke-static {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final c(Ljava/lang/CharSequence;II)I
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    :goto_0
    if-ge p2, p3, :cond_1

    .line 2
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/add/p;->d:[Z

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 3
    aget-boolean v0, v1, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method
