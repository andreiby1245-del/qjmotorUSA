.class public abstract Lcom/google/android/libraries/navigation/internal/dk/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dk/e;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/dk/e;
    .locals 6

    if-gez p0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->c:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 4
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/dk/e;->g(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/dk/e;

    move-result-object p0

    return-object p0

    .line 2
    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 3
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/dk/e;->g(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/dk/e;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 p1, 0x3cf

    const/16 p2, 0xa

    if-ge p0, p1, :cond_5

    const/16 p1, 0x12c

    if-ge p0, p1, :cond_4

    goto :goto_1

    :cond_4
    const/16 p2, 0x32

    .line 1
    :goto_1
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/dk/e;->h(II)I

    move-result p0

    mul-int/lit16 p1, p0, 0x3e8

    sget-object p2, Lcom/google/android/libraries/navigation/internal/dk/d;->a:Lcom/google/android/libraries/navigation/internal/dk/d;

    goto :goto_4

    :cond_5
    const/16 p1, 0x3e8

    if-gt p0, p1, :cond_6

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/dk/d;->c:Lcom/google/android/libraries/navigation/internal/dk/d;

    goto :goto_4

    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x64

    if-lt v3, p2, :cond_7

    const/16 v4, 0x1f4

    if-lt v0, v4, :cond_7

    goto :goto_2

    :cond_7
    int-to-long v4, v0

    invoke-static {v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/dk/e;->i(JI)I

    move-result v0

    if-ne v0, p2, :cond_8

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    move v2, v0

    :goto_3
    if-lt v3, p2, :cond_9

    mul-int/2addr p1, v3

    sget-object p2, Lcom/google/android/libraries/navigation/internal/dk/d;->b:Lcom/google/android/libraries/navigation/internal/dk/d;

    goto :goto_4

    :cond_9
    mul-int/2addr v3, p1

    mul-int/2addr v2, v1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/dk/d;->c:Lcom/google/android/libraries/navigation/internal/dk/d;

    add-int p1, v3, v2

    :goto_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dk/a;

    int-to-double v1, p0

    invoke-direct {v0, p2, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/dk/a;-><init>(Lcom/google/android/libraries/navigation/internal/dk/d;ID)V

    return-object v0
.end method

.method private static f()Lcom/google/android/libraries/navigation/internal/dk/c;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dk/e;->a:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/dk/c;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/dk/c;->a:Ljava/util/Locale;

    .line 3
    invoke-virtual {v3, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/dk/c;

    .line 4
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/dk/c;-><init>(Ljava/util/Locale;)V

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2
.end method

.method private static g(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/dk/e;
    .locals 12

    int-to-long v0, p0

    const-wide/32 v2, 0x8028

    mul-long/2addr v0, v2

    .line 1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->c:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x2710

    const-wide/32 v6, 0x4c9960

    const/16 v8, 0x3e8

    if-ne p1, p2, :cond_1

    cmp-long p2, v0, v6

    if-gez p2, :cond_1

    const-wide/16 p1, 0x3

    div-long/2addr v0, p1

    long-to-int p1, v0

    div-int/lit16 p1, p1, 0x2710

    int-to-long v6, p1

    mul-long/2addr v6, v4

    sub-long/2addr v0, v6

    cmp-long p2, v0, v2

    if-ltz p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    const/16 p2, 0xa

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/dk/e;->h(II)I

    move-result p1

    mul-int/2addr v8, p1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/dk/d;->f:Lcom/google/android/libraries/navigation/internal/dk/d;

    goto/16 :goto_3

    .line 2
    :cond_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-ne p1, p2, :cond_3

    cmp-long p1, v0, v6

    if-gez p1, :cond_3

    long-to-int p1, v0

    div-int/lit16 p1, p1, 0x2710

    int-to-long v6, p1

    mul-long/2addr v6, v4

    sub-long/2addr v0, v6

    cmp-long p2, v0, v2

    if-ltz p2, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    const/16 p2, 0x32

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/dk/e;->h(II)I

    move-result p1

    mul-int/2addr v8, p1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/dk/d;->g:Lcom/google/android/libraries/navigation/internal/dk/d;

    goto :goto_3

    :cond_3
    const-wide/32 p1, 0x2fd6180

    cmp-long p1, v0, p1

    const p2, 0x509100

    if-gez p1, :cond_4

    invoke-static {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/dk/e;->i(JI)I

    move-result p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/dk/d;->e:Lcom/google/android/libraries/navigation/internal/dk/d;

    mul-int/lit8 v8, p1, 0x64

    move-object p1, p2

    goto :goto_3

    :cond_4
    const-wide/32 v2, 0x325aa00

    cmp-long p1, v0, v2

    if-gtz p1, :cond_5

    sget-object p1, Lcom/google/android/libraries/navigation/internal/dk/d;->e:Lcom/google/android/libraries/navigation/internal/dk/d;

    goto :goto_3

    :cond_5
    div-long v4, v0, v2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0xa

    cmp-long p1, v4, v2

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    if-ltz p1, :cond_6

    const-wide/32 v10, 0x192d500

    cmp-long p1, v0, v10

    if-ltz p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/dk/e;->i(JI)I

    move-result p1

    int-to-long p1, p1

    cmp-long v0, p1, v2

    if-nez v0, :cond_7

    :goto_0
    add-long/2addr v4, v6

    goto :goto_1

    :cond_7
    move-wide v8, p1

    :goto_1
    cmp-long p1, v4, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    if-ltz p1, :cond_8

    sget-object p1, Lcom/google/android/libraries/navigation/internal/dk/d;->d:Lcom/google/android/libraries/navigation/internal/dk/d;

    goto :goto_2

    :cond_8
    const-wide/16 p1, 0x64

    mul-long/2addr v8, p1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/dk/d;->e:Lcom/google/android/libraries/navigation/internal/dk/d;

    add-long/2addr v4, v8

    :goto_2
    long-to-int v8, v4

    :goto_3
    int-to-double v0, p0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/dk/a;

    invoke-direct {p0, p1, v8, v0, v1}, Lcom/google/android/libraries/navigation/internal/dk/a;-><init>(Lcom/google/android/libraries/navigation/internal/dk/d;ID)V

    return-object p0
.end method

.method private static h(II)I
    .locals 1

    shr-int/lit8 v0, p1, 0x1

    add-int/2addr p0, v0

    div-int/2addr p0, p1

    mul-int/2addr p0, p1

    return p0
.end method

.method private static i(JI)I
    .locals 4

    shl-int/lit8 v0, p2, 0x7

    const/16 v1, 0x8

    shl-long/2addr p0, v1

    int-to-long v2, v0

    add-long/2addr p0, v2

    int-to-long v2, p2

    div-long/2addr p0, v2

    shr-long/2addr p0, v1

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/dk/d;
.end method

.method public abstract b()I
.end method

.method public abstract c()D
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dk/e;->a()Lcom/google/android/libraries/navigation/internal/dk/d;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dk/d;->e:Lcom/google/android/libraries/navigation/internal/dk/d;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dk/e;->a()Lcom/google/android/libraries/navigation/internal/dk/d;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dk/d;->c:Lcom/google/android/libraries/navigation/internal/dk/d;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/dk/e;->f()Lcom/google/android/libraries/navigation/internal/dk/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dk/c;->c:Ljava/text/NumberFormat;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dk/e;->b()I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1
    :cond_1
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/dk/e;->f()Lcom/google/android/libraries/navigation/internal/dk/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dk/c;->b:Ljava/text/NumberFormat;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dk/e;->b()I

    move-result p0

    int-to-double v1, p0

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
