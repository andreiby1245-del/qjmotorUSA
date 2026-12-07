.class public final Lcom/google/android/libraries/navigation/internal/bf/ax;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.bf.ax"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/ax;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method static a([Lcom/google/android/libraries/navigation/internal/bf/av;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/aid/gj;)[Lcom/google/android/libraries/navigation/internal/bf/bq;
    .locals 8

    .line 1
    const-string v0, "PathUtil.extractSteps()"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    .line 2
    aget-object v4, p0, v3

    .line 3
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v1

    .line 5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    array-length v1, p0

    .line 7
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v1

    if-gtz v1, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/ax;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 17
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p0

    const/16 p1, 0x38

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p1, "polyline should have at least one vertex."

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    new-array p0, v2, [Lcom/google/android/libraries/navigation/internal/bf/bq;

    goto :goto_4

    .line 9
    :cond_3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bf/aw;->d()Lcom/google/android/libraries/navigation/internal/bf/aw;

    move-result-object v1

    move v3, v2

    :cond_4
    array-length v4, p0

    if-ge v3, v4, :cond_6

    .line 10
    aget-object v4, p0, v3

    add-int/lit8 v3, v3, 0x1

    .line 11
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/aw;->c()V

    move v6, v2

    .line 13
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/av;->e()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 14
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/bf/av;->d(I)Lcom/google/android/libraries/navigation/internal/bf/bt;

    move-result-object v7

    .line 15
    invoke-static {v7, v1, p1, v5, p3}, Lcom/google/android/libraries/navigation/internal/bf/ax;->f(Lcom/google/android/libraries/navigation/internal/bf/bt;Lcom/google/android/libraries/navigation/internal/bf/aw;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/aid/gj;)Z

    move-result v7

    if-nez v7, :cond_5

    new-array p0, v2, [Lcom/google/android/libraries/navigation/internal/bf/bq;

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 16
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/aw;->b()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v0, :cond_7

    .line 18
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_7
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_8

    .line 19
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    throw p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/bf/bo;Lcom/google/android/libraries/navigation/internal/aid/iq;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v2, :cond_0

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_0
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_1
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    :cond_2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aid/iq;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v2, :cond_3

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    :cond_3
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/adx/d;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/iq;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 4
    :cond_4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/bm/a;->a(Lcom/google/android/libraries/navigation/internal/adx/d;)Ljava/time/Duration;

    move-result-object v0

    :cond_5
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bo;->l:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bo;->n:Ljava/time/Duration;

    return-void
.end method

.method public static c(ILcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/aid/kb;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/ow/ad;Landroid/content/res/Resources;)Lcom/google/android/libraries/navigation/internal/bf/bq;
    .locals 1

    if-eqz p3, :cond_0

    .line 2
    iget p3, p3, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    .line 2
    :goto_0
    invoke-static {p4, p3}, Lcom/google/android/libraries/navigation/internal/bf/ax;->e(Lcom/google/android/libraries/navigation/internal/ow/ad;I)Lcom/google/android/libraries/navigation/internal/acb/am;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bq;->e()Lcom/google/android/libraries/navigation/internal/bf/bo;

    move-result-object p1

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->g:I

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/aid/kb;->c:Lcom/google/android/libraries/navigation/internal/aid/jx;

    if-nez p0, :cond_1

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jx;->e:Lcom/google/android/libraries/navigation/internal/aid/jx;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/jx;->b:Ljava/lang/String;

    .line 5
    sget p2, Lcom/google/android/libraries/navigation/internal/rp/e;->t:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p5, p2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->i:Ljava/lang/String;

    .line 6
    invoke-virtual {p4, p3}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->h:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->o:F

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->p:F

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/l;->D:Lcom/google/android/libraries/navigation/internal/adx/l;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->x:Lcom/google/android/libraries/navigation/internal/bf/bt;

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bt;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez p0, :cond_2

    .line 10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 11
    :cond_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bm/a;->a(Lcom/google/android/libraries/navigation/internal/adx/d;)Ljava/time/Duration;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->n:Ljava/time/Duration;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/bq;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bo;)V

    return-object p0
.end method

.method public static d(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/aid/gx;->g:I

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/gy;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/gy;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/gx;->a(I)I

    move-result v3

    if-nez v3, :cond_1

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/gx;->a:I

    :cond_1
    if-ne v3, v0, :cond_0

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/gy;->a:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v3, :cond_2

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_2
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/aj;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/aj;->b:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bh/t;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/at;->d:Lcom/google/android/libraries/navigation/internal/acb/at;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 8
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aq;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 11
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    goto :goto_1

    .line 13
    :cond_6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 11
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    return-object v0

    .line 13
    :cond_7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bh/t;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static e(Lcom/google/android/libraries/navigation/internal/ow/ad;I)Lcom/google/android/libraries/navigation/internal/acb/am;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->u(I)F

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->u(I)F

    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge p1, v1, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->u(I)F

    move-result p0

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->u(I)F

    move-result p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    move p0, v0

    .line 6
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/bf/bt;Lcom/google/android/libraries/navigation/internal/bf/aw;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/aid/gj;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bt;->c()I

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/bf/aw;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    .line 2
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/bf/bt;->d(I)Lcom/google/android/libraries/navigation/internal/aid/ig;

    move-result-object v4

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_0

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/aid/ig;->r:I

    goto :goto_1

    :cond_0
    const/4 v5, -0x1

    :goto_1
    if-ltz v5, :cond_7

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v6

    if-lt v5, v6, :cond_1

    goto/16 :goto_3

    .line 4
    :cond_1
    invoke-static {p2, v5}, Lcom/google/android/libraries/navigation/internal/bf/ax;->e(Lcom/google/android/libraries/navigation/internal/ow/ad;I)Lcom/google/android/libraries/navigation/internal/acb/am;

    move-result-object v6

    .line 5
    invoke-virtual {p2, v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v7

    .line 6
    invoke-static {v4, v1, v7, p3}, Lcom/google/android/libraries/navigation/internal/bf/ca;->c(Lcom/google/android/libraries/navigation/internal/aid/ig;ILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/bf/bo;

    move-result-object v7

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/bf/aw;->a:Ljava/util/List;

    .line 7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    iput v9, v7, Lcom/google/android/libraries/navigation/internal/bf/bo;->g:I

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/bf/bo;->h:I

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/bf/aw;->b:I

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/bf/bo;->m:I

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    .line 8
    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/bf/bo;->o:F

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    .line 9
    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/bf/bo;->p:F

    iput-object p0, v7, Lcom/google/android/libraries/navigation/internal/bf/bo;->x:Lcom/google/android/libraries/navigation/internal/bf/bt;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/bf/aw;->d:Lcom/google/android/libraries/navigation/internal/aid/iq;

    .line 10
    invoke-static {v7, v5}, Lcom/google/android/libraries/navigation/internal/bf/ax;->b(Lcom/google/android/libraries/navigation/internal/bf/bo;Lcom/google/android/libraries/navigation/internal/aid/iq;)V

    if-eqz p4, :cond_4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/gj;->f:Lcom/google/android/libraries/navigation/internal/aid/gj;

    .line 11
    invoke-virtual {p4, v5}, Lcom/google/android/libraries/navigation/internal/aid/gj;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v5, v0, -0x1

    if-ne v3, v5, :cond_4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/ig;->c:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v4, :cond_2

    .line 12
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_2
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v4, :cond_3

    .line 13
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_3
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    if-nez v4, :cond_4

    sget-object v4, Lcom/google/android/libraries/navigation/internal/adx/l;->D:Lcom/google/android/libraries/navigation/internal/adx/l;

    iput-object v4, v7, Lcom/google/android/libraries/navigation/internal/bf/bo;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    .line 14
    :cond_4
    new-instance v4, Lcom/google/android/libraries/navigation/internal/bf/bq;

    invoke-direct {v4, v7}, Lcom/google/android/libraries/navigation/internal/bf/bq;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bo;)V

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    .line 15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v1, v5

    .line 16
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/bf/bo;->w:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iput-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/aw;->d:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v4, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v4, :cond_6

    .line 17
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_6
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    .line 16
    :goto_2
    iget v5, p1, Lcom/google/android/libraries/navigation/internal/bf/aw;->b:I

    add-int/2addr v5, v4

    iput v5, p1, Lcom/google/android/libraries/navigation/internal/bf/aw;->b:I

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 3
    :cond_7
    :goto_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/ax;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 18
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p0

    const/16 p1, 0x3c

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result p1

    const-string p2, "compact_polyline_vertex_offset %d out of range [0..%d)"

    .line 18
    invoke-interface {p0, p2, v5, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->E(Ljava/lang/String;II)V

    return v2

    .line 17
    :cond_8
    iput v1, p1, Lcom/google/android/libraries/navigation/internal/bf/aw;->c:I

    const/4 p0, 0x1

    return p0
.end method
