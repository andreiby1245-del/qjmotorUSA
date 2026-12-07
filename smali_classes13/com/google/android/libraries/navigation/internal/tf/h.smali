.class final Lcom/google/android/libraries/navigation/internal/tf/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/te/b;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/tg/au;

.field private b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final c:I

.field private d:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tl/c;Lcom/google/android/libraries/navigation/internal/tf/k;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/tg/o;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/tg/o;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lcom/google/android/libraries/navigation/internal/tg/o;->a(I)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/ad;->b()Lcom/google/android/libraries/navigation/internal/tg/ac;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/ac;->a()Lcom/google/android/libraries/navigation/internal/tg/ad;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/tg/au;->b(Lcom/google/android/libraries/navigation/internal/tg/ad;)V

    sget-object v2, Lorg/joda/time/Duration;->ZERO:Lorg/joda/time/Duration;

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/tg/au;->c(Lorg/joda/time/Duration;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/tf/h;->a:Lcom/google/android/libraries/navigation/internal/tg/au;

    .line 4
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/tf/h;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput v13, v0, Lcom/google/android/libraries/navigation/internal/tf/h;->d:I

    iput v12, v0, Lcom/google/android/libraries/navigation/internal/tf/h;->c:I

    iget-object v14, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 6
    invoke-direct {v15}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 7
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bf;->m()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v1

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/bf/bf;->d()I

    move-result v2

    .line 8
    array-length v4, v1

    if-lez v4, :cond_1

    if-nez v12, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v12, -0x1

    .line 9
    aget-object v2, v1, v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    add-int/lit8 v2, v2, 0x1

    .line 10
    :goto_0
    aget-object v1, v1, v12

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    add-int/lit8 v1, v1, 0x1

    move/from16 v16, v2

    goto :goto_1

    :cond_1
    move v1, v2

    move/from16 v16, v13

    :goto_1
    move/from16 v4, v16

    :goto_2
    if-ge v4, v1, :cond_2

    new-instance v8, Lcom/google/android/libraries/navigation/internal/tf/g;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/tf/g;-><init>()V

    move v2, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/tf/m;

    move v5, v2

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/tf/k;->b:Landroid/content/Context;

    move v6, v5

    .line 11
    new-instance v5, Lcom/google/android/libraries/navigation/internal/tf/n;

    iget-object v7, v11, Lcom/google/android/libraries/navigation/internal/tf/k;->b:Landroid/content/Context;

    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/tf/k;->c:Lcom/google/android/libraries/navigation/internal/zc/a;

    invoke-direct {v5, v7, v9}, Lcom/google/android/libraries/navigation/internal/tf/n;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/zc/a;)V

    move v7, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/tf/e;

    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/tf/k;->a:Lcom/google/android/libraries/navigation/internal/vz/h;

    invoke-direct {v6, v9, v8}, Lcom/google/android/libraries/navigation/internal/tf/e;-><init>(Lcom/google/android/libraries/navigation/internal/vz/h;Lcom/google/android/libraries/navigation/internal/tf/g;)V

    move v9, v7

    iget-object v7, v11, Lcom/google/android/libraries/navigation/internal/tf/k;->d:Lcom/google/android/libraries/navigation/internal/tf/a;

    move v10, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/tf/d;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/tf/d;-><init>()V

    move/from16 v17, v10

    iget-object v10, v11, Lcom/google/android/libraries/navigation/internal/tf/k;->c:Lcom/google/android/libraries/navigation/internal/zc/a;

    move/from16 v18, v17

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/tf/m;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tl/c;ILcom/google/android/libraries/navigation/internal/te/d;Lcom/google/android/libraries/navigation/internal/tf/e;Lcom/google/android/libraries/navigation/internal/tf/a;Lcom/google/android/libraries/navigation/internal/tf/g;Lcom/google/android/libraries/navigation/internal/te/a;Lcom/google/android/libraries/navigation/internal/zc/a;)V

    .line 12
    invoke-virtual {v15, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v18

    goto :goto_2

    :cond_2
    move/from16 v18, v1

    .line 13
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/tf/h;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    add-int/lit8 v1, v12, 0x1

    .line 14
    invoke-virtual {v14, v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->U(I)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->X()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/tf/h;->a:Lcom/google/android/libraries/navigation/internal/tg/au;

    .line 16
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/ad;->b()Lcom/google/android/libraries/navigation/internal/tg/ac;

    move-result-object v5

    if-eqz v2, :cond_3

    goto :goto_3

    .line 17
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->W()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/tg/ac;->b(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/ac;->a()Lcom/google/android/libraries/navigation/internal/tg/ad;

    move-result-object v1

    .line 19
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/tg/au;->b(Lcom/google/android/libraries/navigation/internal/tg/ad;)V

    if-eqz v12, :cond_5

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tf/h;->a:Lcom/google/android/libraries/navigation/internal/tg/au;

    .line 23
    invoke-virtual {v1, v13}, Lcom/google/android/libraries/navigation/internal/tg/au;->a(I)V

    move/from16 v1, v16

    move/from16 v2, v18

    :goto_4
    if-ge v1, v2, :cond_4

    .line 24
    invoke-virtual {v14, v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->i(I)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->n:Ljava/time/Duration;

    invoke-static {v3}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v13, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tf/h;->a:Lcom/google/android/libraries/navigation/internal/tg/au;

    int-to-long v1, v13

    .line 25
    invoke-static {v1, v2}, Lorg/joda/time/Duration;->standardSeconds(J)Lorg/joda/time/Duration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/au;->c(Lorg/joda/time/Duration;)V

    return-void

    :cond_5
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v1, :cond_6

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/tf/h;->d:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/tf/h;->a:Lcom/google/android/libraries/navigation/internal/tg/au;

    .line 20
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/tg/au;->a(I)V

    :cond_6
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tf/h;->a:Lcom/google/android/libraries/navigation/internal/tg/au;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tl/c;->b()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lorg/joda/time/Duration;->standardSeconds(J)Lorg/joda/time/Duration;

    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/au;->c(Lorg/joda/time/Duration;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tl/c;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/tf/h;->c:I

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/tf/h;->d:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/h;->a:Lcom/google/android/libraries/navigation/internal/tg/au;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/tg/au;->a(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/h;->a:Lcom/google/android/libraries/navigation/internal/tg/au;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tl/c;->b()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lorg/joda/time/Duration;->standardSeconds(J)Lorg/joda/time/Duration;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/au;->c(Lorg/joda/time/Duration;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/h;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/te/c;

    .line 5
    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/te/c;->a(Lcom/google/android/libraries/navigation/internal/tl/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/tg/av;
    .locals 5

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/h;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 3
    check-cast v4, Lcom/google/android/libraries/navigation/internal/te/c;

    .line 4
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/te/c;->b()Lcom/google/android/libraries/navigation/internal/tg/az;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/h;->a:Lcom/google/android/libraries/navigation/internal/tg/au;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tg/o;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/o;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/tg/o;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/o;->a:Lcom/google/android/libraries/navigation/internal/tg/ad;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/o;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tg/o;->d:Lorg/joda/time/Duration;

    if-eqz v2, :cond_1

    .line 7
    new-instance v3, Lcom/google/android/libraries/navigation/internal/tg/p;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tg/o;->c:I

    invoke-direct {v3, v0, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/tg/p;-><init>(Lcom/google/android/libraries/navigation/internal/tg/ad;Lcom/google/android/libraries/navigation/internal/acd/es;ILorg/joda/time/Duration;)V

    return-object v3

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
