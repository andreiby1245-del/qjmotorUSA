.class public final Lcom/google/android/libraries/navigation/internal/cn/bd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ri/q;


# instance fields
.field private final a:Z

.field private final b:Lcom/google/android/libraries/navigation/internal/oz/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/cn/ba;


# direct methods
.method public constructor <init>(ZLcom/google/android/libraries/navigation/internal/cn/ba;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cn/au;Lcom/google/android/libraries/navigation/internal/cn/t;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bd;->a:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/bd;->c:Lcom/google/android/libraries/navigation/internal/cn/ba;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/oz/g;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/cn/ba;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    const/high16 v1, 0x41200000    # 10.0f

    const v2, 0x3e99999a    # 0.3f

    invoke-direct {p1, v0, p3, v1, v2}, Lcom/google/android/libraries/navigation/internal/oz/g;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;Ljava/util/List;FF)V

    new-instance p3, Lcom/google/android/libraries/navigation/internal/oz/p$a;

    .line 2
    invoke-direct {p3}, Lcom/google/android/libraries/navigation/internal/oz/p$a;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oz/l;-><init>()V

    .line 3
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oz/k;-><init>()V

    .line 4
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oz/f;-><init>()V

    .line 5
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    .line 6
    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance p4, Lcom/google/android/libraries/navigation/internal/oz/j;

    invoke-direct {p4}, Lcom/google/android/libraries/navigation/internal/oz/j;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p3, v1, p4, v0}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->b(ILcom/google/android/libraries/navigation/internal/oz/a;F)V

    .line 8
    invoke-virtual {p3, p5}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance p4, Lcom/google/android/libraries/navigation/internal/oz/e;

    invoke-direct {p4}, Lcom/google/android/libraries/navigation/internal/oz/e;-><init>()V

    const/16 p5, 0xa

    .line 9
    invoke-virtual {p3, p5, p4}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->e(ILcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance p4, Lcom/google/android/libraries/navigation/internal/oz/d;

    invoke-direct {p4}, Lcom/google/android/libraries/navigation/internal/oz/d;-><init>()V

    const/4 v0, 0x5

    .line 10
    invoke-virtual {p3, v0, p4}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->e(ILcom/google/android/libraries/navigation/internal/oz/a;)V

    iget p4, p2, Lcom/google/android/libraries/navigation/internal/cn/ba;->d:F

    const/4 v0, 0x0

    cmpl-float p4, p4, v0

    if-lez p4, :cond_0

    new-instance p4, Lcom/google/android/libraries/navigation/internal/oz/b;

    .line 11
    invoke-direct {p4}, Lcom/google/android/libraries/navigation/internal/oz/b;-><init>()V

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/cn/ba;->d:F

    invoke-virtual {p3, p5, p4, v0}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->b(ILcom/google/android/libraries/navigation/internal/oz/a;F)V

    goto :goto_0

    .line 14
    :cond_0
    new-instance p4, Lcom/google/android/libraries/navigation/internal/oz/b;

    .line 12
    invoke-direct {p4}, Lcom/google/android/libraries/navigation/internal/oz/b;-><init>()V

    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    .line 11
    :goto_0
    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/cn/ba;->e:Z

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    goto :goto_1

    :cond_1
    const/16 p2, 0x55

    const p4, 0x3f7d70a4    # 0.99f

    .line 14
    invoke-virtual {p3, p2, p1, p4}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->b(ILcom/google/android/libraries/navigation/internal/oz/a;F)V

    .line 15
    :goto_1
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->a()Lcom/google/android/libraries/navigation/internal/oz/p;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bd;->b:Lcom/google/android/libraries/navigation/internal/oz/a;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/cn/ba;Lcom/google/android/libraries/navigation/internal/cn/au;Z)Lcom/google/android/libraries/navigation/internal/cn/bd;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/bd;

    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/cn/t;->b:Lcom/google/android/libraries/navigation/internal/cn/t;

    move-object v2, p0

    move-object v4, p1

    move v1, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/cn/bd;-><init>(ZLcom/google/android/libraries/navigation/internal/cn/ba;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cn/au;Lcom/google/android/libraries/navigation/internal/cn/t;)V

    return-object v0
.end method

.method private static d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/ri/r;->a(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    :cond_0
    return-void
.end method

.method private final e(Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/o;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ri/p;->i:Lcom/google/android/libraries/navigation/internal/ri/ak;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    .line 2
    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ri/ak;->a(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)Lcom/google/android/libraries/navigation/internal/pl/l;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ri/p;->e:Lcom/google/android/libraries/navigation/internal/ri/n;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ri/p;->a:Lcom/google/android/libraries/navigation/internal/ri/s;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qx/a;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/pl/d;

    iget v3, p2, Lcom/google/android/libraries/navigation/internal/pl/d;->a:F

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/pl/d;->b:F

    iget v5, p2, Lcom/google/android/libraries/navigation/internal/pl/d;->c:F

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/pl/d;->d:F

    .line 3
    invoke-direct {v2, v3, v4, v5, p2}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ri/n;->c(Lcom/google/android/libraries/navigation/internal/ri/s;Lcom/google/android/libraries/navigation/internal/qx/a;)V

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/cn/bd;->a:Z

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ri/p;->e:Lcom/google/android/libraries/navigation/internal/ri/n;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bd;->c:Lcom/google/android/libraries/navigation/internal/cn/ba;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cn/ba;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 5
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/ri/n;->d(Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    .line 6
    :cond_1
    invoke-virtual {p5, p3}, Lcom/google/android/libraries/navigation/internal/ri/o;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object p4, p5, Lcom/google/android/libraries/navigation/internal/ri/o;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bd;->c:Lcom/google/android/libraries/navigation/internal/cn/ba;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/ba;->f:Ljava/lang/Float;

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final f(Lcom/google/android/libraries/navigation/internal/se/f;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bd;->c:Lcom/google/android/libraries/navigation/internal/cn/ba;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/ba;->f:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    sub-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/cn/bd;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/cn/bd;->f(Lcom/google/android/libraries/navigation/internal/se/f;)Z

    move-result v2

    const v7, 0x3f4ccccd    # 0.8f

    if-eqz v2, :cond_1

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    move-object v8, v0

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ri/p;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ri/p;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cn/bd;->b:Lcom/google/android/libraries/navigation/internal/oz/a;

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p2

    .line 3
    invoke-interface/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/oz/a;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)F

    move-result v1

    move-object v3, v4

    move-object v4, v5

    .line 4
    invoke-static {v3, v4, v6}, Lcom/google/android/libraries/navigation/internal/cn/bd;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)V

    cmpl-float v1, v1, v7

    if-lez v1, :cond_2

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/cn/bd;->e(Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/o;)Z

    move-result v3

    move-object v8, v0

    if-eqz v3, :cond_3

    goto/16 :goto_5

    :cond_2
    move-object/from16 v1, p2

    goto :goto_0

    .line 1
    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    .line 6
    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/cn/bd;->f(Lcom/google/android/libraries/navigation/internal/se/f;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    .line 7
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ri/p;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ri/p;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/ri/p;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 8
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    move-object v13, v0

    move v14, v9

    move v15, v10

    :goto_2
    if-ge v14, v12, :cond_7

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 9
    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ri/p;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    if-eq v4, v0, :cond_6

    iget-object v0, v8, Lcom/google/android/libraries/navigation/internal/cn/bd;->b:Lcom/google/android/libraries/navigation/internal/oz/a;

    move-object v2, v1

    move-object v5, v6

    move-object/from16 v1, p1

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/oz/a;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)F

    move-result v0

    cmpl-float v1, v0, v15

    if-lez v1, :cond_5

    move-object v13, v4

    :cond_5
    if-lez v1, :cond_6

    move v15, v0

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p2

    goto :goto_2

    .line 11
    :cond_7
    invoke-static {v3, v13, v6}, Lcom/google/android/libraries/navigation/internal/cn/bd;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)V

    cmpl-float v0, v15, v7

    if-lez v0, :cond_8

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object v0, v8

    move-object v4, v13

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/cn/bd;->e(Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/o;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_5

    :cond_8
    move-object/from16 v1, p2

    .line 13
    :cond_9
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ri/p;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ri/p;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ri/p;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/cn/bc;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/cn/bd;->c:Lcom/google/android/libraries/navigation/internal/cn/ba;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/cn/ba;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 14
    invoke-direct {v11, v4, v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/cn/bc;-><init>(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    move-object v12, v0

    move-object v13, v2

    move v14, v10

    .line 15
    :goto_4
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/cn/bc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 16
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/cn/bc;->a()Lcom/google/android/libraries/navigation/internal/cn/bb;

    move-result-object v0

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/cn/bd;->b:Lcom/google/android/libraries/navigation/internal/oz/a;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/cn/bb;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/cn/bb;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-object v0, v2

    move-object v5, v6

    move-object v2, v1

    move-object/from16 v1, p1

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/oz/a;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)F

    move-result v0

    cmpl-float v1, v0, v14

    if-lez v1, :cond_b

    cmpl-float v1, v0, v7

    if-lez v1, :cond_a

    .line 18
    invoke-static {v3, v4, v6}, Lcom/google/android/libraries/navigation/internal/cn/bd;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)V

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object v0, v8

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/cn/bd;->e(Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/o;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_a
    move-object/from16 v8, p0

    move-object/from16 v1, p2

    move v14, v0

    move-object v12, v3

    move-object v13, v4

    goto :goto_4

    :cond_b
    move-object/from16 v8, p0

    move-object/from16 v1, p2

    goto :goto_4

    .line 20
    :cond_c
    invoke-static {v12, v13, v6}, Lcom/google/android/libraries/navigation/internal/cn/bd;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)V

    cmpl-float v0, v14, v10

    if-lez v0, :cond_d

    .line 21
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object v3, v12

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/cn/bd;->e(Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/o;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    const/4 v0, 0x1

    return v0

    :cond_d
    return v9
.end method
