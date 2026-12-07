.class public Lcom/google/android/libraries/navigation/internal/wj/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/cp;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Landroid/content/res/Resources;

.field protected final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field protected final d:Lcom/google/android/libraries/navigation/internal/dk/j;

.field protected final e:Lcom/google/android/libraries/navigation/internal/dk/j$a;

.field protected f:Ljava/lang/CharSequence;

.field protected g:[Lcom/google/android/libraries/navigation/internal/bf/ck;

.field protected h:Lcom/google/android/libraries/navigation/internal/acd/es;

.field protected final i:Lcom/google/android/libraries/navigation/internal/wy/c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Lcom/google/android/libraries/navigation/internal/tt/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p6, Lcom/google/android/libraries/navigation/internal/wj/e;

    invoke-direct {p6, p0}, Lcom/google/android/libraries/navigation/internal/wj/e;-><init>(Lcom/google/android/libraries/navigation/internal/wj/i;)V

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/wj/i;->i:Lcom/google/android/libraries/navigation/internal/wy/c$a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wj/i;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wj/i;->b:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wj/i;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wj/i;->d:Lcom/google/android/libraries/navigation/internal/dk/j;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wj/i;->e:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/it$a;->a:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    .line 3
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wj/i;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/libraries/navigation/internal/ur/f;Z)V
    .locals 32

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v1

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 4
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->g:[Lcom/google/android/libraries/navigation/internal/bf/ck;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v5

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->g:[Lcom/google/android/libraries/navigation/internal/bf/ck;

    array-length v8, v8

    if-eq v5, v8, :cond_0

    goto :goto_1

    :cond_0
    move v5, v6

    .line 7
    :goto_0
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v8

    if-ge v5, v8, :cond_2

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->g:[Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 8
    aget-object v8, v8, v5

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v4, v6

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_4

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    new-array v8, v6, [Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v5, v8}, Lcom/google/android/libraries/navigation/internal/acd/ei;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/google/android/libraries/navigation/internal/bf/ck;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->g:[Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 11
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tl/c;->b()I

    move-result v5

    const/4 v8, -0x1

    if-eq v5, v8, :cond_5

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    if-eq v5, v8, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    move v5, v6

    .line 12
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tl/c;->c()D

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Lcom/google/android/libraries/navigation/internal/bf/bf;->t(D)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wj/h;->a:Lcom/google/android/libraries/navigation/internal/wj/h;

    .line 13
    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v9

    .line 14
    invoke-interface {v9}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v9

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tl/c;->c()D

    move-result-wide v10

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->m()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    .line 17
    array-length v14, v12

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    sget-object v14, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    const-wide/16 v15, 0x0

    move/from16 v17, v8

    .line 19
    :goto_4
    array-length v8, v12

    if-ge v6, v8, :cond_a

    .line 20
    aget-object v8, v12, v6

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bq;->m:I

    int-to-double v7, v8

    add-double/2addr v7, v15

    .line 21
    invoke-virtual {v2, v10, v11, v7, v8}, Lcom/google/android/libraries/navigation/internal/bf/bf;->s(DD)Ljava/time/Duration;

    move-result-object v15

    .line 22
    invoke-virtual {v15, v14}, Ljava/time/Duration;->plus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v15

    .line 23
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v15, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    .line 24
    invoke-virtual {v15, v6}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object v15

    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/bf/av;->d:Lcom/google/android/libraries/navigation/internal/aid/z;

    cmpg-double v16, v7, v10

    if-gtz v16, :cond_7

    :cond_6
    move/from16 v16, v4

    move/from16 v18, v5

    goto :goto_5

    :cond_7
    if-eqz v15, :cond_6

    move/from16 v16, v4

    iget v4, v15, Lcom/google/android/libraries/navigation/internal/aid/z;->b:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aid/y;->a(I)I

    move-result v4

    if-nez v4, :cond_8

    sget v4, Lcom/google/android/libraries/navigation/internal/aid/y;->a:I

    :cond_8
    move/from16 v18, v5

    sget v5, Lcom/google/android/libraries/navigation/internal/aid/y;->c:I

    if-eq v4, v5, :cond_9

    iget v4, v15, Lcom/google/android/libraries/navigation/internal/aid/z;->a:I

    int-to-long v4, v4

    .line 25
    invoke-static {v4, v5}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v4

    .line 26
    invoke-virtual {v14, v4}, Ljava/time/Duration;->plus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v4

    move-object v14, v4

    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v16

    move/from16 v5, v18

    move-wide v15, v7

    goto :goto_4

    :cond_a
    move/from16 v16, v4

    move/from16 v18, v5

    .line 27
    invoke-interface {v13}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wj/f;->a:Lcom/google/android/libraries/navigation/internal/wj/f;

    .line 28
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v4

    .line 29
    invoke-interface {v4}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v4

    const/4 v5, 0x0

    .line 30
    :goto_6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result v6

    if-ge v5, v6, :cond_1c

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/bf/ck;

    new-instance v7, Landroid/text/SpannableString;

    const-string v8, ""

    .line 32
    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    if-lez v5, :cond_18

    add-int/lit8 v11, v5, -0x1

    .line 33
    array-length v12, v9

    if-ge v11, v12, :cond_18

    if-eqz v18, :cond_18

    const/4 v12, 0x1

    if-le v5, v12, :cond_b

    .line 34
    aget v10, v9, v11

    add-int/lit8 v12, v5, -0x2

    aget v12, v9, v12

    sub-int/2addr v10, v12

    goto :goto_7

    :cond_b
    aget v10, v9, v11

    :goto_7
    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->a:Landroid/content/Context;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->e:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 35
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    move-object v15, v9

    int-to-long v8, v10

    .line 36
    invoke-static {v8, v9}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v8

    const-wide/16 v9, 0x1

    .line 37
    invoke-static {v9, v10}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/google/android/libraries/navigation/internal/zp/a;->c(Ljava/time/Duration;Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v8

    const/4 v9, 0x1

    .line 38
    invoke-static {v14, v8, v9, v13}, Lcom/google/android/libraries/navigation/internal/he/k;->e(Landroid/content/res/Resources;Ljava/time/Duration;ILcom/google/android/libraries/navigation/internal/dk/j$a;)Landroid/text/Spanned;

    move-result-object v8

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    check-cast v10, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    .line 39
    invoke-static {v11, v10}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 40
    invoke-virtual {v9, v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/it$a;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->b:Landroid/content/res/Resources;

    if-nez v9, :cond_c

    .line 41
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/it$a;->a:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    :cond_c
    const/4 v13, 0x3

    if-eqz p2, :cond_10

    .line 42
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aid/it$a;->ordinal()I

    move-result v9

    const/4 v14, 0x1

    if-eq v9, v14, :cond_f

    const/4 v14, 0x2

    if-eq v9, v14, :cond_e

    if-eq v9, v13, :cond_d

    .line 46
    sget v9, Lcom/google/android/libraries/navigation/internal/d/b;->e:I

    goto :goto_8

    .line 45
    :cond_d
    sget v9, Lcom/google/android/libraries/navigation/internal/d/b;->a:I

    goto :goto_8

    .line 44
    :cond_e
    sget v9, Lcom/google/android/libraries/navigation/internal/bn/b;->a:I

    goto :goto_8

    .line 43
    :cond_f
    sget v9, Lcom/google/android/libraries/navigation/internal/d/b;->c:I

    goto :goto_8

    .line 47
    :cond_10
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aid/it$a;->ordinal()I

    move-result v9

    const/4 v14, 0x1

    if-eq v9, v14, :cond_13

    const/4 v14, 0x2

    if-eq v9, v14, :cond_12

    if-eq v9, v13, :cond_11

    .line 51
    sget v9, Lcom/google/android/libraries/navigation/internal/d/b;->f:I

    goto :goto_8

    .line 50
    :cond_11
    sget v9, Lcom/google/android/libraries/navigation/internal/d/b;->b:I

    goto :goto_8

    .line 49
    :cond_12
    sget v9, Lcom/google/android/libraries/navigation/internal/bn/b;->b:I

    goto :goto_8

    .line 48
    :cond_13
    sget v9, Lcom/google/android/libraries/navigation/internal/d/b;->d:I

    .line 52
    :goto_8
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->d:Lcom/google/android/libraries/navigation/internal/dk/j;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/dk/i;

    .line 53
    invoke-direct {v13, v10, v8}, Lcom/google/android/libraries/navigation/internal/dk/i;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v13, v9}, Lcom/google/android/libraries/navigation/internal/dk/i;->i(I)V

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object v10

    .line 55
    array-length v13, v4

    if-ge v11, v13, :cond_16

    .line 56
    aget v7, v4, v11

    int-to-long v13, v7

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 v31, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v7

    move-object/from16 v20, v6

    invoke-virtual {v7}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    add-long/2addr v13, v6

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 58
    invoke-interface {v1, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/gu;->e:Lcom/google/android/libraries/navigation/internal/aid/ar;

    if-nez v1, :cond_14

    .line 59
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ar;->f:Lcom/google/android/libraries/navigation/internal/aid/ar;

    .line 60
    :cond_14
    invoke-static {}, Lorg/joda/time/DateTimeZone;->getAvailableIDs()Ljava/util/Set;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aid/ar;->b:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aid/ar;->b:Ljava/lang/String;

    .line 61
    invoke-static {v6}, Lorg/joda/time/DateTimeZone;->forID(Ljava/lang/String;)Lorg/joda/time/DateTimeZone;

    move-result-object v6

    goto :goto_9

    .line 62
    :cond_15
    invoke-static {}, Lorg/joda/time/DateTimeZone;->getDefault()Lorg/joda/time/DateTimeZone;

    move-result-object v6

    .line 63
    :goto_9
    invoke-static {v13, v14}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v7

    .line 64
    invoke-virtual {v6}, Lorg/joda/time/DateTimeZone;->toTimeZone()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object v6

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/ar;->c:Ljava/lang/String;

    .line 65
    invoke-static {v12, v7, v6, v1}, Lcom/google/android/libraries/navigation/internal/he/i;->a(Landroid/content/Context;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/he/i;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/he/i;->a:Ljava/lang/CharSequence;

    new-instance v6, Landroid/text/SpannableString;

    .line 66
    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v7, v6

    goto :goto_a

    :cond_16
    move-object/from16 v31, v1

    move-object/from16 v20, v6

    :goto_a
    const/4 v14, 0x1

    if-ne v5, v14, :cond_17

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->f:Ljava/lang/CharSequence;

    :cond_17
    move-object/from16 v28, v7

    move/from16 v27, v9

    move-object/from16 v26, v10

    goto :goto_b

    :cond_18
    move-object/from16 v31, v1

    move-object/from16 v20, v6

    move-object v15, v9

    const/4 v14, 0x1

    move-object/from16 v28, v7

    move-object/from16 v26, v10

    const/16 v27, 0x0

    :goto_b
    if-eqz v16, :cond_1b

    if-lez v5, :cond_19

    .line 67
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    const/4 v6, 0x2

    if-le v1, v6, :cond_19

    move/from16 v24, v14

    goto :goto_c

    :cond_19
    const/16 v24, 0x0

    :goto_c
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->a:Landroid/content/Context;

    new-instance v19, Lcom/google/android/libraries/navigation/internal/wz/e;

    .line 68
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v5, v6, :cond_1a

    move/from16 v22, v14

    goto :goto_d

    :cond_1a
    const/16 v22, 0x0

    .line 69
    :goto_d
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/bf/ck;->S()Z

    move-result v23

    .line 70
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/bf/ck;->W()Ljava/lang/String;

    move-result-object v25

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->i:Lcom/google/android/libraries/navigation/internal/wy/c$a;

    const/16 v30, 0x0

    move-object/from16 v21, v1

    move/from16 v20, v5

    move-object/from16 v29, v6

    invoke-direct/range {v19 .. v30}, Lcom/google/android/libraries/navigation/internal/wz/e;-><init>(ILandroid/content/Context;ZZZLjava/lang/String;Landroid/text/Spanned;ILandroid/text/Spanned;Lcom/google/android/libraries/navigation/internal/wy/c$a;Lcom/google/android/libraries/navigation/internal/aid/di;)V

    move-object/from16 v5, v19

    move/from16 v1, v20

    .line 71
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    move v1, v5

    move-object/from16 v10, v26

    move-object/from16 v7, v28

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 72
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/wy/c;

    invoke-interface {v5, v10}, Lcom/google/android/libraries/navigation/internal/wy/c;->c(Landroid/text/Spanned;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 73
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/wy/c;

    invoke-interface {v5, v7}, Lcom/google/android/libraries/navigation/internal/wy/c;->d(Landroid/text/Spanned;)V

    :goto_e
    add-int/lit8 v5, v1, 0x1

    move-object v9, v15

    move-object/from16 v1, v31

    goto/16 :goto_6

    :cond_1c
    move-object/from16 v31, v1

    if-eqz v16, :cond_1d

    .line 74
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wj/g;->a:Lcom/google/android/libraries/navigation/internal/wj/g;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 76
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 75
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/wj/i;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_1d
    if-eqz v18, :cond_1e

    .line 77
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/libraries/navigation/internal/tl/c;->e()Lcom/google/android/libraries/navigation/internal/aid/it$a;

    goto :goto_f

    .line 78
    :cond_1e
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/it$a;->a:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    .line 79
    :goto_f
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public b()Landroid/text/Spanned;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wj/i;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/i;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/wy/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wy/c;->a()Landroid/text/Spanned;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Landroid/text/Spanned;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wj/i;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/i;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/wy/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wy/c;->b()Landroid/text/Spanned;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/i;->f:Ljava/lang/CharSequence;

    return-object p0
.end method
