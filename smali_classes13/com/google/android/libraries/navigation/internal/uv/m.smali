.class public final Lcom/google/android/libraries/navigation/internal/uv/m;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/ao;


# instance fields
.field public final b:Landroid/content/Context;

.field private final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/dk/j;

.field private final f:Lcom/google/android/libraries/navigation/internal/dk/j$a;

.field private final g:Lcom/google/android/libraries/navigation/internal/vz/h;

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uv/m;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/vz/h;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uv/m;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uv/m;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uv/m;->g:Lcom/google/android/libraries/navigation/internal/vz/h;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uv/m;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/dk/j;

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uv/m;->e:Lcom/google/android/libraries/navigation/internal/dk/j;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 2
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/dk/j$a;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->c()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uv/m;->f:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 3
    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/google/android/libraries/navigation/internal/et/a;->g:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uv/m;->h:I

    return-void
.end method

.method private final d(Lcom/google/android/libraries/navigation/internal/vz/h;Ljava/util/Collection;II)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vz/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uv/m;->b:Landroid/content/Context;

    .line 2
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const v4, 0x7fffffff

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v8, p4

    invoke-direct/range {v0 .. v11}, Lcom/google/android/libraries/navigation/internal/vz/a;-><init>(Landroid/content/Context;IIIZLandroid/text/TextPaint;ZIFFF)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    move v2, p3

    move-object v5, v0

    move-object v0, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/vz/h;->d(Ljava/util/Collection;IZLcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/vz/g;)V

    move-object v0, v5

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vz/a;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ur/f;)Lcom/google/android/libraries/navigation/internal/uv/p;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    const-string v1, "NavigationSummarizer.generateSummary"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/uv/p;->a()Lcom/google/android/libraries/navigation/internal/uv/o;

    move-result-object v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tl/c;->b()I

    move-result v5

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    if-eq v6, v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    if-eqz v10, :cond_5

    int-to-long v11, v5

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 7
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v13

    invoke-virtual {v13}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v13

    add-long/2addr v11, v13

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->b:Landroid/content/Context;

    .line 8
    invoke-static {v11, v12}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v11

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->h()Ljava/time/ZoneId;

    move-result-object v12

    invoke-virtual {v12}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object v12

    iget-object v14, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 10
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v16, ""

    if-gtz v15, :cond_2

    :goto_2
    move-object/from16 v14, v16

    goto :goto_3

    .line 57
    :cond_2
    :try_start_1
    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 11
    invoke-interface {v14, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/aid/gu;->e:Lcom/google/android/libraries/navigation/internal/aid/ar;

    if-nez v14, :cond_3

    .line 12
    sget-object v14, Lcom/google/android/libraries/navigation/internal/aid/ar;->f:Lcom/google/android/libraries/navigation/internal/aid/ar;

    :cond_3
    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/aid/ar;->c:Ljava/lang/String;

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    :goto_3
    invoke-static {v13, v11, v12, v14}, Lcom/google/android/libraries/navigation/internal/he/i;->a(Landroid/content/Context;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/he/i;

    move-result-object v11

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/he/i;->a:Ljava/lang/CharSequence;

    .line 14
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    .line 15
    invoke-virtual {v2, v11}, Lcom/google/android/libraries/navigation/internal/uv/o;->m(Ljava/lang/CharSequence;)V

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->e:Lcom/google/android/libraries/navigation/internal/dk/j;

    sget v13, Lcom/google/android/libraries/navigation/internal/hf/a;->a:I

    .line 16
    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object v13

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object v13

    invoke-virtual {v2, v13}, Lcom/google/android/libraries/navigation/internal/uv/o;->k(Ljava/lang/CharSequence;)V

    sget v13, Lcom/google/android/libraries/navigation/internal/d/h;->e:I

    .line 17
    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object v12

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object v11

    invoke-virtual {v2, v11}, Lcom/google/android/libraries/navigation/internal/uv/o;->j(Ljava/lang/CharSequence;)V

    :cond_5
    const/4 v11, 0x0

    if-eqz v7, :cond_6

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 18
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/he/a;

    iget-object v13, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->f:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 19
    invoke-virtual {v12, v6, v13, v14, v11}, Lcom/google/android/libraries/navigation/internal/he/a;->h(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Lcom/google/android/libraries/navigation/internal/dk/j$a;Lcom/google/android/libraries/navigation/internal/dk/j$a;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 20
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/uv/o;->e(Ljava/lang/CharSequence;)V

    .line 21
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/uv/o;->a()Lcom/google/android/libraries/navigation/internal/uv/p;

    move-result-object v6

    if-eqz v10, :cond_7

    if-eqz v7, :cond_7

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->b:Landroid/content/Context;

    .line 22
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    int-to-long v12, v5

    .line 23
    invoke-static {v12, v13}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v5

    .line 24
    invoke-static {v7, v5, v9}, Lcom/google/android/libraries/navigation/internal/he/k;->d(Landroid/content/res/Resources;Ljava/time/Duration;I)Landroid/text/Spanned;

    move-result-object v5

    .line 25
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/uv/o;->i(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->e:Lcom/google/android/libraries/navigation/internal/dk/j;

    sget v10, Lcom/google/android/libraries/navigation/internal/et/h;->R:I

    .line 26
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object v10

    .line 21
    check-cast v6, Lcom/google/android/libraries/navigation/internal/uv/b;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/uv/b;->c:Ljava/lang/CharSequence;

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v12

    .line 27
    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object v10

    .line 29
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/uv/o;->g(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->g()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v10

    if-eqz v10, :cond_7

    sget v10, Lcom/google/android/libraries/navigation/internal/et/h;->S:I

    .line 31
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object v7

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->g()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/bf/ck;->W()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v5, v6, v10}, [Ljava/lang/Object;

    move-result-object v5

    .line 33
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object v5

    .line 35
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/uv/o;->h(Ljava/lang/CharSequence;)V

    :cond_7
    move-object/from16 v5, p1

    iget-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    if-eqz v6, :cond_9

    .line 74
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->g()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 75
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->g()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/ck;->W()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 79
    :cond_8
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->b:Landroid/content/Context;

    .line 76
    sget v5, Lcom/google/android/libraries/navigation/internal/et/h;->c:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 77
    :goto_4
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/uv/o;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/uv/o;->b(Ljava/lang/CharSequence;)V

    :goto_5
    move-object/from16 v17, v1

    move-object/from16 v18, v4

    goto/16 :goto_8

    .line 36
    :cond_9
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/vz/c;->a(Lcom/google/android/libraries/navigation/internal/ur/f;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->b:Landroid/content/Context;

    .line 37
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/vz/c;->b(Lcom/google/android/libraries/navigation/internal/ur/f;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/uv/o;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/uv/o;->b(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    if-nez v3, :cond_b

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->b:Landroid/content/Context;

    .line 72
    sget v5, Lcom/google/android/libraries/navigation/internal/et/h;->l:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/uv/o;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/uv/o;->b(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 39
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v7

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    .line 40
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ur/f;->d()Z

    move-result v5

    .line 41
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 42
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/uv/p;->a()Lcom/google/android/libraries/navigation/internal/uv/o;

    move-result-object v10

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->b:Landroid/content/Context;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 43
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/he/a;

    iget-object v15, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->p:Landroid/text/Spanned;

    if-gtz v7, :cond_d

    .line 44
    invoke-static {v12, v3}, Lcom/google/android/libraries/navigation/internal/vz/a;->m(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;)Landroid/text/Spannable;

    move-result-object v14

    :cond_c
    move-object/from16 v17, v1

    move-object/from16 v18, v4

    goto :goto_7

    .line 45
    :cond_d
    invoke-static {v14, v7, v6}, Lcom/google/android/libraries/navigation/internal/vz/a;->k(Lcom/google/android/libraries/navigation/internal/he/a;ILcom/google/android/libraries/navigation/internal/aid/bm$a;)Ljava/lang/CharSequence;

    move-result-object v14

    .line 46
    new-instance v11, Lcom/google/android/libraries/navigation/internal/dk/j;

    .line 47
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-direct {v11, v9}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    sget v9, Lcom/google/android/libraries/navigation/internal/et/h;->j:I

    .line 48
    invoke-virtual {v11, v9}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object v9

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v11

    .line 49
    invoke-virtual {v9, v11}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object v14

    .line 51
    invoke-interface {v14}, Landroid/text/Spannable;->length()I

    move-result v9

    const-class v11, Lcom/google/android/libraries/navigation/internal/bf/bs;

    invoke-interface {v14, v8, v9, v11}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    .line 52
    array-length v11, v9

    move v15, v8

    :goto_6
    if-ge v15, v11, :cond_c

    aget-object v17, v9, v15

    .line 53
    move-object/from16 v8, v17

    check-cast v8, Lcom/google/android/libraries/navigation/internal/bf/bs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v1

    :try_start_2
    new-instance v1, Landroid/text/style/StyleSpan;

    move-object/from16 v18, v4

    const/4 v4, 0x1

    .line 54
    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 55
    invoke-interface {v14, v8}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 p1, v9

    .line 56
    invoke-interface {v14, v8}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    move/from16 v19, v11

    const/16 v11, 0x21

    .line 54
    invoke-interface {v14, v1, v4, v9, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    invoke-interface {v14, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, p1

    move-object/from16 v1, v17

    move-object/from16 v4, v18

    move/from16 v11, v19

    const/4 v8, 0x0

    goto :goto_6

    .line 58
    :goto_7
    invoke-virtual {v10, v14}, Lcom/google/android/libraries/navigation/internal/uv/o;->l(Ljava/lang/CharSequence;)V

    .line 59
    invoke-static {v12, v3}, Lcom/google/android/libraries/navigation/internal/vz/a;->m(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;)Landroid/text/Spannable;

    move-result-object v1

    .line 60
    invoke-virtual {v10, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->c(Ljava/lang/CharSequence;)V

    .line 61
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/he/a;

    .line 62
    invoke-static {v1, v7, v6}, Lcom/google/android/libraries/navigation/internal/vz/a;->k(Lcom/google/android/libraries/navigation/internal/he/a;ILcom/google/android/libraries/navigation/internal/aid/bm$a;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 63
    invoke-virtual {v10, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->f(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v3, v1, v5}, Lcom/google/android/libraries/navigation/internal/uv/m;->b(Lcom/google/android/libraries/navigation/internal/bf/bq;ZZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->b(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    .line 65
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/uv/m;->c(Lcom/google/android/libraries/navigation/internal/bf/bq;Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->n(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/uv/o;->a()Lcom/google/android/libraries/navigation/internal/uv/p;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/uv/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/uv/b;->b:Ljava/lang/CharSequence;

    .line 67
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/uv/o;->l(Ljava/lang/CharSequence;)V

    .line 66
    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/uv/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/uv/b;->j:Ljava/lang/CharSequence;

    .line 68
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/uv/o;->c(Ljava/lang/CharSequence;)V

    .line 66
    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/uv/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/uv/b;->k:Ljava/lang/CharSequence;

    .line 69
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/uv/o;->f(Ljava/lang/CharSequence;)V

    .line 66
    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/uv/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/uv/b;->l:Ljava/lang/CharSequence;

    .line 70
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/uv/o;->b(Ljava/lang/CharSequence;)V

    .line 66
    check-cast v1, Lcom/google/android/libraries/navigation/internal/uv/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/uv/b;->m:Ljava/lang/CharSequence;

    .line 71
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/uv/o;->n(Ljava/lang/CharSequence;)V

    .line 78
    :goto_8
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/bf/bf;->g()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->a()Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aid/ly;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_f

    const/4 v3, 0x5

    if-eq v0, v3, :cond_e

    goto :goto_9

    .line 79
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->m()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v11, 0x0

    :goto_a
    if-eqz v11, :cond_10

    goto :goto_b

    .line 81
    :cond_10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->X()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    .line 82
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->ag()Ljava/lang/String;

    move-result-object v11

    .line 83
    :cond_11
    :goto_b
    invoke-virtual {v2, v11}, Lcom/google/android/libraries/navigation/internal/uv/o;->d(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/uv/o;->a()Lcom/google/android/libraries/navigation/internal/uv/p;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v17, :cond_12

    .line 86
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_12
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object/from16 v17, v1

    :goto_c
    move-object v1, v0

    if-eqz v17, :cond_13

    .line 85
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_d
    throw v1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/bf/bq;ZZ)Ljava/lang/CharSequence;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/bf/ca;->d(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->b:Landroid/content/Context;

    iget v12, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->h:I

    .line 10
    new-instance v4, Lcom/google/android/libraries/navigation/internal/vz/a;

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    .line 11
    invoke-direct/range {v4 .. v15}, Lcom/google/android/libraries/navigation/internal/vz/a;-><init>(Landroid/content/Context;IIIZLandroid/text/TextPaint;ZIFFF)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->g:Lcom/google/android/libraries/navigation/internal/vz/h;

    .line 12
    invoke-virtual {v0, v2, v4}, Lcom/google/android/libraries/navigation/internal/vz/h;->g(Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/vz/g;)V

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/vz/a;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    .line 1
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->b:Landroid/content/Context;

    const/4 v4, 0x2

    .line 2
    invoke-static {v2, v1, v4}, Lcom/google/android/libraries/navigation/internal/vz/h;->f(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;I)Lcom/google/android/libraries/navigation/internal/vz/f;

    move-result-object v2

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/vz/f;->a:Ljava/util/Collection;

    .line 3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->p:Landroid/text/Spanned;

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->g:Lcom/google/android/libraries/navigation/internal/vz/h;

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/vz/f;->c:I

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/uv/m;->h:I

    .line 4
    invoke-direct {v0, v1, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/uv/m;->d(Lcom/google/android/libraries/navigation/internal/vz/h;Ljava/util/Collection;II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    .line 5
    const-string v6, ""

    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/acd/gq;->h(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/vz/f;->b:Ljava/util/Collection;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/vz/f;->d:I

    .line 6
    invoke-direct {v0, v1, v8, v2, v7}, Lcom/google/android/libraries/navigation/internal/uv/m;->d(Lcom/google/android/libraries/navigation/internal/vz/h;Ljava/util/Collection;II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 7
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/gq;->h(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/CharSequence;

    aput-object v5, v1, v3

    const/4 v2, 0x1

    const-string v3, " "

    aput-object v3, v1, v2

    aput-object v0, v1, v4

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_1
    return-object v5
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/bf/bq;Z)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/uv/m;->b(Lcom/google/android/libraries/navigation/internal/bf/bq;ZZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
