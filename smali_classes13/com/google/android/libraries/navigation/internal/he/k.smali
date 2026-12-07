.class public final Lcom/google/android/libraries/navigation/internal/he/k;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final b:Ljava/lang/ThreadLocal;

.field private static final c:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/he/k;->b:Ljava/lang/ThreadLocal;

    const-string v0, "com.google.android.libraries.navigation.internal.he.k"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/he/k;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/he/g;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/he/g;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/he/k;->c:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Ljava/time/Duration;Ljava/time/Duration;)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/he/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/he/h;-><init>(Ljava/time/Duration;I)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/he/h;

    .line 2
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/he/h;-><init>(Ljava/time/Duration;I)V

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/he/h;->a:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/he/h;->a:I

    const/4 v3, 0x0

    if-eq p1, v2, :cond_0

    return v3

    :cond_0
    if-lez p1, :cond_2

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/he/h;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/he/h;->b:I

    if-ne p1, p0, :cond_1

    return v1

    :cond_1
    return v3

    :cond_2
    iget p1, v0, Lcom/google/android/libraries/navigation/internal/he/h;->b:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/he/h;->b:I

    if-ne p1, v2, :cond_3

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/he/h;->c:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/he/h;->c:I

    if-ne p1, p0, :cond_3

    return v1

    :cond_3
    return v3
.end method

.method public static b(Landroid/content/Context;Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/he/k;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/he/f;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/he/f;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/he/f;

    .line 3
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/he/f;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 5
    :cond_1
    invoke-virtual {p1, p2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    move-result-object p0

    const-string p1, "dateTime"

    .line 6
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "zoneId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    move-result-object p1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/he/f;->b:Ljava/text/DateFormat;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 8
    invoke-virtual {p0, p2}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    .line 2
    new-instance p1, Lorg/joda/time/DateTime;

    .line 3
    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aka/a;->a(Ljava/time/Instant;)Lorg/joda/time/Instant;

    move-result-object v0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Z"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    sget-object p0, Lorg/joda/time/DateTimeZone;->UTC:Lorg/joda/time/DateTimeZone;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lorg/joda/time/DateTimeZone;->forID(Ljava/lang/String;)Lorg/joda/time/DateTimeZone;

    move-result-object p0

    .line 3
    :goto_0
    invoke-direct {p1, v0, p0}, Lorg/joda/time/DateTime;-><init>(Ljava/lang/Object;Lorg/joda/time/DateTimeZone;)V

    .line 6
    :try_start_0
    invoke-static {}, Lorg/joda/time/format/DateTimeFormat;->shortTime()Lorg/joda/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/joda/time/format/DateTimeFormatter;->print(Lorg/joda/time/ReadableInstant;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 5
    :catch_0
    const-string p0, "H:mm"

    .line 7
    invoke-static {p0}, Lorg/joda/time/format/DateTimeFormat;->forPattern(Ljava/lang/String;)Lorg/joda/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/joda/time/format/DateTimeFormatter;->print(Lorg/joda/time/ReadableInstant;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/res/Resources;Ljava/time/Duration;I)Landroid/text/Spanned;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/he/k;->e(Landroid/content/res/Resources;Ljava/time/Duration;ILcom/google/android/libraries/navigation/internal/dk/j$a;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/res/Resources;Ljava/time/Duration;ILcom/google/android/libraries/navigation/internal/dk/j$a;)Landroid/text/Spanned;
    .locals 8

    if-nez p3, :cond_0

    .line 1
    new-instance p3, Lcom/google/android/libraries/navigation/internal/dk/j$a;

    invoke-direct {p3}, Lcom/google/android/libraries/navigation/internal/dk/j$a;-><init>()V

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->c()V

    :cond_0
    move-object v1, p3

    .line 2
    new-instance p3, Lcom/google/android/libraries/navigation/internal/he/h;

    invoke-direct {p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/he/h;-><init>(Ljava/time/Duration;I)V

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dk/j;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/dk/i;

    const-string v2, ""

    .line 4
    invoke-direct {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/dk/i;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/Object;)V

    .line 5
    sget p1, Lcom/google/android/libraries/navigation/internal/d/g;->a:I

    sget v2, Lcom/google/android/libraries/navigation/internal/d/g;->e:I

    sget v3, Lcom/google/android/libraries/navigation/internal/d/g;->h:I

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget v4, p3, Lcom/google/android/libraries/navigation/internal/he/h;->a:I

    iget v5, p3, Lcom/google/android/libraries/navigation/internal/he/h;->b:I

    iget v6, p3, Lcom/google/android/libraries/navigation/internal/he/h;->c:I

    add-int/lit8 p2, p2, -0x1

    if-eqz p2, :cond_2

    const/4 v7, 0x1

    if-eq p2, v7, :cond_1

    const/4 v7, 0x2

    if-eq p2, v7, :cond_2

    const/4 v7, 0x3

    if-eq p2, v7, :cond_2

    const/4 v7, 0x4

    if-eq p2, v7, :cond_2

    const/4 v7, 0x5

    if-eq p2, v7, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    sget p1, Lcom/google/android/libraries/navigation/internal/d/g;->c:I

    sget v2, Lcom/google/android/libraries/navigation/internal/d/g;->g:I

    sget v3, Lcom/google/android/libraries/navigation/internal/d/g;->j:I

    goto :goto_0

    :cond_2
    sget p1, Lcom/google/android/libraries/navigation/internal/d/g;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/d/g;->f:I

    sget v3, Lcom/google/android/libraries/navigation/internal/d/g;->i:I

    :goto_0
    if-lez v4, :cond_4

    if-nez v5, :cond_3

    .line 7
    invoke-static {v0, v1, p0, p1, v4}, Lcom/google/android/libraries/navigation/internal/he/k;->i(Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Ljava/util/Locale;II)Lcom/google/android/libraries/navigation/internal/dk/i;

    move-result-object p0

    goto :goto_1

    .line 8
    :cond_3
    sget v3, Lcom/google/android/libraries/navigation/internal/d/h;->A:I

    iget v5, p3, Lcom/google/android/libraries/navigation/internal/he/h;->a:I

    iget v7, p3, Lcom/google/android/libraries/navigation/internal/he/h;->b:I

    move v4, p1

    move v6, v2

    move-object v2, p0

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/he/k;->h(Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Ljava/util/Locale;IIIII)Lcom/google/android/libraries/navigation/internal/dk/i;

    move-result-object p0

    goto :goto_1

    :cond_4
    move v4, v2

    move-object v2, p0

    if-lez v5, :cond_6

    if-nez v6, :cond_5

    .line 10
    invoke-static {v0, v1, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/he/k;->i(Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Ljava/util/Locale;II)Lcom/google/android/libraries/navigation/internal/dk/i;

    move-result-object p0

    goto :goto_1

    :cond_5
    move v6, v3

    .line 11
    sget v3, Lcom/google/android/libraries/navigation/internal/d/h;->B:I

    iget v5, p3, Lcom/google/android/libraries/navigation/internal/he/h;->b:I

    iget v7, p3, Lcom/google/android/libraries/navigation/internal/he/h;->c:I

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/he/k;->h(Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Ljava/util/Locale;IIIII)Lcom/google/android/libraries/navigation/internal/dk/i;

    move-result-object p0

    goto :goto_1

    .line 13
    :cond_6
    invoke-static {v0, v1, v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/he/k;->i(Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Ljava/util/Locale;II)Lcom/google/android/libraries/navigation/internal/dk/i;

    move-result-object p0

    .line 14
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/time/Duration;Z)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/time/Duration;->abs()Ljava/time/Duration;

    move-result-object v0

    const-wide/16 v1, 0x3c

    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v0

    const/4 v1, 0x2

    if-gez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Ljava/time/Duration;->isNegative()Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v0

    :cond_2
    const-wide/16 v3, -0xb3

    .line 3
    invoke-static {v3, v4}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result p1

    if-gez p1, :cond_3

    return v2

    :cond_3
    const-wide/16 v2, 0x0

    .line 5
    invoke-static {v2, v3}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result p0

    if-lez p0, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method private static g(Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Ljava/util/Locale;I)Lcom/google/android/libraries/navigation/internal/dk/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/he/k;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/he/j;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/he/j;->b:Ljava/util/Locale;

    .line 2
    invoke-virtual {p2, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/he/j;->b:Ljava/util/Locale;

    .line 3
    invoke-static {p2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/he/j;->a:Ljava/text/NumberFormat;

    :cond_0
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/he/j;->a:Ljava/text/NumberFormat;

    int-to-long v0, p3

    .line 1
    invoke-virtual {p2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/google/android/libraries/navigation/internal/dk/i;

    .line 4
    invoke-direct {p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/dk/i;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/dk/i;->d(Lcom/google/android/libraries/navigation/internal/dk/j$a;)V

    return-object p3
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Ljava/util/Locale;IIIII)Lcom/google/android/libraries/navigation/internal/dk/i;
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p5}, Lcom/google/android/libraries/navigation/internal/he/k;->g(Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Ljava/util/Locale;I)Lcom/google/android/libraries/navigation/internal/dk/i;

    move-result-object v0

    .line 2
    invoke-static {p0, p1, p2, p7}, Lcom/google/android/libraries/navigation/internal/he/k;->g(Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Ljava/util/Locale;I)Lcom/google/android/libraries/navigation/internal/dk/i;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p4, p5}, Lcom/google/android/libraries/navigation/internal/dk/j;->b(II)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object p2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p6, p7}, Lcom/google/android/libraries/navigation/internal/dk/j;->b(II)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object p4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object p0

    filled-new-array {p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    return-object p0
.end method

.method private static i(Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Ljava/util/Locale;II)Lcom/google/android/libraries/navigation/internal/dk/i;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/he/k;->g(Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Ljava/util/Locale;I)Lcom/google/android/libraries/navigation/internal/dk/i;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/dk/j;->b(II)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "%s "

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p0, 0x2

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/dk/i;->f(Ljava/lang/CharSequence;)V

    return-object p1

    :cond_0
    new-instance p3, Lcom/google/android/libraries/navigation/internal/dk/h;

    .line 3
    invoke-direct {p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/dk/h;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/CharSequence;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    return-object p3
.end method
