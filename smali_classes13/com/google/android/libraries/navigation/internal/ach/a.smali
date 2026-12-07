.class public final Lcom/google/android/libraries/navigation/internal/ach/a;
.super Lcom/google/android/libraries/navigation/internal/acm/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acl/d;


# instance fields
.field protected final a:[Ljava/lang/Object;

.field public final b:Ljava/lang/StringBuilder;

.field private e:I


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/ak;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acm/c;-><init>(Lcom/google/android/libraries/navigation/internal/ach/ak;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ach/a;->e:I

    const-string p1, "arguments"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ach/a;->a:[Ljava/lang/Object;

    const-string p1, "buffer"

    .line 3
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ach/a;->b:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "[INVALID: format="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", type="

    .line 3
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", value="

    .line 5
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ach/l;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/ach/f;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->i()Lcom/google/android/libraries/navigation/internal/ach/ak;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->i()Lcom/google/android/libraries/navigation/internal/ach/ak;

    move-result-object v1

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->j()[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/ach/a;-><init>(Lcom/google/android/libraries/navigation/internal/ach/ak;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acm/c;->f()Lcom/google/android/libraries/navigation/internal/acm/d;

    move-result-object p1

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acm/d;->b(Lcom/google/android/libraries/navigation/internal/acm/c;)V

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/acm/c;->c:I

    add-int/lit8 v1, p1, 0x1

    and-int/2addr v1, p1

    if-nez v1, :cond_2

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/acm/c;->d:I

    const/16 v2, 0x1f

    if-le v1, v2, :cond_0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acm/c;->d()Ljava/lang/Object;

    move-result-object p1

    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->j()[Ljava/lang/Object;

    move-result-object p0

    array-length p0, p0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acm/c;->d:I

    add-int/lit8 v0, v0, 0x1

    if-le p0, v0, :cond_1

    .line 6
    check-cast p1, Ljava/lang/StringBuilder;

    const-string p0, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :cond_2
    not-int p0, p1

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "unreferenced arguments [first missing index=%d]"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acm/e;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/acm/e;-><init>(Ljava/lang/String;)V

    .line 5
    throw p1

    .line 9
    :cond_3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ach/f;->k()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ach/l;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(IILcom/google/android/libraries/navigation/internal/acl/c;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acm/c;->f()Lcom/google/android/libraries/navigation/internal/acm/d;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ach/a;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acm/c;->g()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ach/a;->e:I

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/libraries/navigation/internal/acm/d;->c(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ach/a;->a:[Ljava/lang/Object;

    iget v0, p3, Lcom/google/android/libraries/navigation/internal/acl/c;->a:I

    array-length v2, p1

    if-ge v0, v2, :cond_1

    .line 3
    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/acl/c;->a(Lcom/google/android/libraries/navigation/internal/acl/d;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "null"

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "[ERROR: MISSING LOG ARGUMENT]"

    .line 2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :goto_0
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ach/a;->e:I

    return-void
.end method

.method public final b(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ach/b;Lcom/google/android/libraries/navigation/internal/ach/c;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ach/b;->m:Lcom/google/android/libraries/navigation/internal/ach/d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_7

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    .line 2
    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 1
    throw p0

    .line 3
    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/math/BigInteger;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_3
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    move v0, v5

    goto :goto_1

    .line 5
    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_0

    .line 6
    :cond_6
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    goto :goto_1

    .line 7
    :cond_7
    instance-of v0, p1, Ljava/lang/Boolean;

    :goto_1
    if-eqz v0, :cond_8

    goto :goto_2

    .line 29
    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ach/a;->b:Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ach/b;->o:Ljava/lang/String;

    .line 39
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ach/a;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_9
    :goto_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ach/a;->b:Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ach/b;->ordinal()I

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v5, :cond_17

    if-eq v0, v3, :cond_14

    if-eq v0, v2, :cond_17

    const/4 v1, 0x5

    if-eq v0, v1, :cond_a

    goto/16 :goto_5

    .line 36
    :cond_a
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ach/c;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    .line 22
    :cond_b
    iget v0, p3, Lcom/google/android/libraries/navigation/internal/ach/c;->b:I

    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_c

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/c;->a:Lcom/google/android/libraries/navigation/internal/ach/c;

    goto :goto_4

    :cond_c
    const/4 v2, -0x1

    if-ne v1, v0, :cond_d

    iget v0, p3, Lcom/google/android/libraries/navigation/internal/ach/c;->c:I

    if-ne v0, v2, :cond_d

    iget v0, p3, Lcom/google/android/libraries/navigation/internal/ach/c;->d:I

    if-ne v0, v2, :cond_d

    :goto_3
    move-object v0, p3

    goto :goto_4

    :cond_d
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/c;

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/ach/c;-><init>(III)V

    .line 9
    :goto_4
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/ach/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ach/c;->e()Z

    move-result p2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 12
    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_e

    .line 13
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/ach/l;->b(Ljava/lang/StringBuilder;JZ)V

    return-void

    .line 14
    :cond_e
    instance-of p3, p1, Ljava/lang/Integer;

    if-eqz p3, :cond_f

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 15
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/ach/l;->b(Ljava/lang/StringBuilder;JZ)V

    return-void

    .line 16
    :cond_f
    instance-of p3, p1, Ljava/lang/Byte;

    if-eqz p3, :cond_10

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    .line 17
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/ach/l;->b(Ljava/lang/StringBuilder;JZ)V

    return-void

    .line 18
    :cond_10
    instance-of p3, p1, Ljava/lang/Short;

    if-eqz p3, :cond_11

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    .line 19
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/ach/l;->b(Ljava/lang/StringBuilder;JZ)V

    return-void

    .line 20
    :cond_11
    instance-of p3, p1, Ljava/math/BigInteger;

    if-eqz p3, :cond_13

    .line 21
    check-cast p1, Ljava/math/BigInteger;

    const/16 p3, 0x10

    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_12

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ach/l;->a:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 22
    :cond_12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 38
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "unsupported number type: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_14
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ach/c;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 24
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_15

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    .line 26
    :cond_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    ushr-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_16

    int-to-char p1, p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 28
    :cond_16
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    return-void

    :cond_17
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ach/c;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    .line 30
    :cond_18
    instance-of v0, p1, Ljava/util/Formattable;

    if-nez v0, :cond_1c

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ach/c;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 33
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ach/l;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 8
    :cond_19
    :goto_5
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ach/b;->o:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ach/c;->c()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-char p2, p2, Lcom/google/android/libraries/navigation/internal/ach/b;->l:C

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ach/c;->e()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xffdf

    and-int/2addr p2, v0

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%"

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/ach/c;->f(Ljava/lang/StringBuilder;)V

    int-to-char p2, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1b
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ach/l;->a:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 34
    :cond_1c
    check-cast p1, Ljava/util/Formattable;

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/ach/c;->b:I

    and-int/lit16 v0, p2, 0xa2

    if-eqz v0, :cond_20

    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_1d

    goto :goto_6

    :cond_1d
    move v5, v4

    :goto_6
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_1e

    move v0, v3

    goto :goto_7

    :cond_1e
    move v0, v4

    :goto_7
    and-int/2addr p2, v3

    if-eqz p2, :cond_1f

    goto :goto_8

    :cond_1f
    move v1, v4

    :goto_8
    or-int p2, v5, v0

    or-int v0, p2, v1

    :cond_20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    new-instance v1, Ljava/util/Formatter;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ach/l;->a:Ljava/util/Locale;

    .line 35
    invoke-direct {v1, p0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    :try_start_0
    iget v2, p3, Lcom/google/android/libraries/navigation/internal/ach/c;->c:I

    iget p3, p3, Lcom/google/android/libraries/navigation/internal/ach/c;->d:I

    .line 36
    invoke-interface {p1, v1, v0, v2, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p3

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 38
    :try_start_1
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    move-result-object p0

    invoke-static {p1, p3}, Lcom/google/android/libraries/navigation/internal/ach/l;->c(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acm/c;->f()Lcom/google/android/libraries/navigation/internal/acm/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acm/c;->g()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ach/a;->e:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acm/c;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ach/a;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acm/d;->c(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    return-object p0
.end method
