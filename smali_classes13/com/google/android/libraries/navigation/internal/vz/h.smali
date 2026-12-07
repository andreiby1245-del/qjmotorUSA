.class public Lcom/google/android/libraries/navigation/internal/vz/h;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final b:I

.field static final c:I

.field static final d:I

.field static final e:I


# instance fields
.field public final a:Landroid/app/Application;

.field private final f:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final g:Ljava/util/HashSet;

.field private final h:Ljava/util/HashSet;

.field private i:Landroid/graphics/drawable/Drawable;

.field private j:Lcom/google/android/libraries/navigation/internal/bf/bs;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->J:I

    sput v0, Lcom/google/android/libraries/navigation/internal/vz/h;->b:I

    sget v1, Lcom/google/android/libraries/navigation/internal/et/h;->k:I

    sput v1, Lcom/google/android/libraries/navigation/internal/vz/h;->c:I

    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->a:I

    sput v2, Lcom/google/android/libraries/navigation/internal/vz/h;->d:I

    sget v3, Lcom/google/android/libraries/navigation/internal/et/h;->i:I

    sput v3, Lcom/google/android/libraries/navigation/internal/vz/h;->e:I

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 2
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/bg;->b:Lcom/google/android/libraries/navigation/internal/aid/bg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 3
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/bg;->c:Lcom/google/android/libraries/navigation/internal/aid/bg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 4
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/bg;->a:Lcom/google/android/libraries/navigation/internal/aid/bg;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 5
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/bg;->i:Lcom/google/android/libraries/navigation/internal/aid/bg;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 6
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/bg;->j:Lcom/google/android/libraries/navigation/internal/aid/bg;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 7
    invoke-virtual {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/bg;->d:Lcom/google/android/libraries/navigation/internal/aid/bg;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 8
    invoke-virtual {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/bg;->l:Lcom/google/android/libraries/navigation/internal/aid/bg;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 9
    invoke-virtual {v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bg;->e:Lcom/google/android/libraries/navigation/internal/aid/bg;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 10
    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bg;->f:Lcom/google/android/libraries/navigation/internal/aid/bg;

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bg;->g:Lcom/google/android/libraries/navigation/internal/aid/bg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 12
    invoke-virtual {v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bg;->h:Lcom/google/android/libraries/navigation/internal/aid/bg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 13
    invoke-virtual {v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->k:Lcom/google/android/libraries/navigation/internal/aid/bg;

    .line 14
    invoke-virtual {v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->m:Lcom/google/android/libraries/navigation/internal/aid/bg;

    .line 15
    invoke-virtual {v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->n:Lcom/google/android/libraries/navigation/internal/aid/bg;

    .line 16
    invoke-virtual {v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget p2, Lcom/google/android/libraries/navigation/internal/et/h;->m:I

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/vz/h;->j(Landroid/content/Context;I)Ljava/util/HashSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->h:Ljava/util/HashSet;

    sget p2, Lcom/google/android/libraries/navigation/internal/et/h;->n:I

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/vz/h;->j(Landroid/content/Context;I)Ljava/util/HashSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->g:Ljava/util/HashSet;

    return-void
.end method

.method static b(Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/vz/g;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "TextFormatter.makeCueWithIcon"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    const-string v1, ""

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p3, p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/vz/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->b()Lcom/google/android/libraries/navigation/internal/aid/id;

    move-result-object p0

    invoke-interface {p1, p3, v1, p0, p2}, Lcom/google/android/libraries/navigation/internal/vz/g;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aid/id;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    .line 6
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method

.method static e(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/bs;
    .locals 3

    .line 2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->u:Lcom/google/android/libraries/navigation/internal/bf/bs;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->v:Lcom/google/android/libraries/navigation/internal/bf/bs;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result p0

    const-string v2, "%s %s"

    if-eqz p0, :cond_0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 15
    :cond_0
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_6

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object p0

    .line 3
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bh;->i:Lcom/google/android/libraries/navigation/internal/aid/bh;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/bc;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/bh;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/bh;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/bh;->a:I

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/aid/bh;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bq;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/bg;->d:Lcom/google/android/libraries/navigation/internal/aid/bg;

    goto :goto_1

    .line 15
    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/bg;->l:Lcom/google/android/libraries/navigation/internal/aid/bg;

    .line 9
    :goto_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/bh;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/bg;->o:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/aid/bh;->b:I

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/aid/bh;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/aid/bh;->a:I

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/bh;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/id;

    .line 14
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->c(Lcom/google/android/libraries/navigation/internal/aid/bh;Lcom/google/android/libraries/navigation/internal/aid/id;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The Step has no exit number or exit name"

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;I)Lcom/google/android/libraries/navigation/internal/vz/f;
    .locals 9

    .line 1
    const-string v0, "TextFormatter.getCuesToDisplay"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 2
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->y:Ljava/util/List;

    .line 3
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/vz/e;->a(Ljava/util/Collection;Ljava/util/Set;)Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->u:Lcom/google/android/libraries/navigation/internal/bf/bs;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->v:Lcom/google/android/libraries/navigation/internal/bf/bs;

    if-nez v4, :cond_0

    if-eqz v5, :cond_3

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/vz/h;->e(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->w:Ljava/util/List;

    .line 8
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/vz/e;->a(Ljava/util/Collection;Ljava/util/Set;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->x:Ljava/util/List;

    .line 9
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/vz/e;->a(Ljava/util/Collection;Ljava/util/Set;)Ljava/util/Collection;

    move-result-object p0

    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    .line 11
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v1, :cond_5

    if-eq v5, v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, p0

    :goto_0
    move-object v1, v3

    move-object v3, v2

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    move-object v1, p0

    goto :goto_1

    :cond_6
    move-object v1, v3

    move-object v3, p0

    :goto_1
    const/4 v4, 0x0

    if-ne v3, p0, :cond_7

    move v6, v5

    goto :goto_2

    :cond_7
    move v6, v4

    :goto_2
    if-ne v3, v2, :cond_8

    move v2, v5

    goto :goto_3

    :cond_8
    move v2, v4

    :goto_3
    if-ne v1, p0, :cond_9

    move p0, v5

    goto :goto_4

    :cond_9
    move p0, v4

    :goto_4
    const/4 v7, 0x3

    if-ne p2, v7, :cond_b

    .line 12
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 13
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/bs;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    move-object v3, v1

    .line 14
    :cond_a
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 15
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 16
    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    .line 18
    invoke-static {p1, v6, v4, v4}, Lcom/google/android/libraries/navigation/internal/vz/h;->i(Lcom/google/android/libraries/navigation/internal/bf/bq;ZZZ)I

    move-result p0

    move v8, v4

    move v4, p0

    move p0, v8

    goto :goto_6

    :cond_c
    move p0, v4

    goto :goto_6

    .line 19
    :cond_d
    invoke-static {p1, v4, v4, v4}, Lcom/google/android/libraries/navigation/internal/vz/h;->i(Lcom/google/android/libraries/navigation/internal/bf/bq;ZZZ)I

    move-result v6

    if-eq p2, v5, :cond_e

    goto :goto_5

    :cond_e
    move v5, v4

    .line 20
    :goto_5
    invoke-static {p1, p0, v5, v2}, Lcom/google/android/libraries/navigation/internal/vz/h;->i(Lcom/google/android/libraries/navigation/internal/bf/bq;ZZZ)I

    move-result v4

    move p0, v4

    move v4, v6

    .line 18
    :goto_6
    new-instance p1, Lcom/google/android/libraries/navigation/internal/vz/f;

    invoke-direct {p1, v3, v1, v4, p0}, Lcom/google/android/libraries/navigation/internal/vz/f;-><init>(Ljava/util/Collection;Ljava/util/Collection;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_f

    .line 22
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_f
    return-object p1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_10

    .line 21
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    throw p0
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/bf/bs;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static i(Lcom/google/android/libraries/navigation/internal/bf/bq;ZZZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adx/l;->b:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-eq p0, p1, :cond_0

    if-nez p3, :cond_0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bf/ca;->a(Lcom/google/android/libraries/navigation/internal/adx/l;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/vz/h;->b:I

    return p0

    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/adx/l;->h:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-eq p0, p1, :cond_4

    if-eqz p3, :cond_2

    sget p0, Lcom/google/android/libraries/navigation/internal/vz/h;->c:I

    return p0

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    sget p0, Lcom/google/android/libraries/navigation/internal/vz/h;->e:I

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    sget p0, Lcom/google/android/libraries/navigation/internal/vz/h;->d:I

    return p0
.end method

.method private static j(Landroid/content/Context;I)Ljava/util/HashSet;
    .locals 1

    const/16 v0, 0x2c

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/be;->a(C)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/be;->g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance p1, Ljava/util/HashSet;

    .line 2
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/vz/g;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bq;->c()Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bq;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->v:Lcom/google/android/libraries/navigation/internal/bf/bs;

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->a:Landroid/app/Application;

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/vz/h;->e(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object v0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->h()Z

    move-result v1

    if-nez v1, :cond_5

    .line 5
    :cond_4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/bb/d;->b(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bb/d$a;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/f;->b()Lcom/google/android/libraries/navigation/internal/th/e;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tf/c;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/tf/c;->a:Lcom/google/android/libraries/navigation/internal/tg/at;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/tg/bf;->e:Lcom/google/android/libraries/navigation/internal/tg/bf;

    .line 7
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/tg/bg;->g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/tg/be;->e(Lcom/google/android/libraries/navigation/internal/tg/at;)V

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/be;->a()Lcom/google/android/libraries/navigation/internal/tg/bg;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/th/e;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/tf/c;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/th/e;->b()Lcom/google/android/libraries/navigation/internal/th/f;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    const-string v1, " "

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    :cond_5
    if-eqz v0, :cond_7

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adx/l;->h:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne p1, v0, :cond_6

    sget p1, Lcom/google/android/libraries/navigation/internal/vz/h;->d:I

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    move v3, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v6, p2

    .line 10
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/vz/h;->d(Ljava/util/Collection;IZLcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/vz/g;)V

    :cond_7
    return-void
.end method

.method final c(Lcom/google/android/libraries/navigation/internal/bf/bs;ZLcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/vz/g;)V
    .locals 10

    .line 1
    const-string v0, "TextFormatter.makeStepCue"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    const-string v1, "#formatStepCue()"

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_b

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->f()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string v5, "TextFormatter.makeRoadName-icon"

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/pe/f;

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x10

    new-instance v9, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-interface {v6, p2, v1, p3}, Lcom/google/android/libraries/navigation/internal/pe/f;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result v1

    const/4 v6, 0x6

    if-ne v1, v6, :cond_2

    :cond_0
    const-string v1, "TextFormatter.makeRoadName-drawable"

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->a:Landroid/app/Application;

    .line 8
    invoke-virtual {p3, v6}, Lcom/google/android/libraries/navigation/internal/rx/k;->l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    .line 10
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_1

    .line 9
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 7
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2
    move-object p3, v4

    :cond_3
    :goto_1
    if-eqz v5, :cond_c

    .line 12
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto/16 :goto_4

    :catchall_2
    move-exception p0

    if-eqz v5, :cond_4

    .line 11
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    .line 3
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0

    .line 13
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->h()Z

    move-result p3

    if-eqz p3, :cond_a

    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->i:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->j:Lcom/google/android/libraries/navigation/internal/bf/bs;

    if-ne v1, p1, :cond_6

    .line 24
    monitor-exit p0

    goto :goto_4

    .line 14
    :cond_6
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->a:Landroid/app/Application;

    const-string v1, "layout_inflater"

    .line 15
    invoke-virtual {p3, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    .line 16
    sget v1, Lcom/google/android/libraries/navigation/internal/et/e;->d:I

    invoke-virtual {p3, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->b()Lcom/google/android/libraries/navigation/internal/aid/id;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v5, 0x2

    if-eq v1, v5, :cond_7

    goto :goto_3

    .line 19
    :cond_7
    sget v1, Lcom/google/android/libraries/navigation/internal/et/c;->g:I

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_3

    .line 20
    :cond_8
    sget v1, Lcom/google/android/libraries/navigation/internal/et/c;->f:I

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_3

    .line 21
    :cond_9
    sget v1, Lcom/google/android/libraries/navigation/internal/et/c;->e:I

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 22
    :goto_3
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/lp/d;->c(Landroid/view/View;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p3

    monitor-enter p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->i:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->j:Lcom/google/android/libraries/navigation/internal/bf/bs;

    .line 23
    monitor-exit p0

    goto :goto_4

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_5
    move-exception p1

    .line 14
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    throw p1

    :cond_a
    move-object p3, v4

    goto :goto_4

    :catchall_6
    move-exception p0

    goto/16 :goto_f

    :cond_b
    move-object p2, v4

    move-object p3, p2

    :cond_c
    :goto_4
    if-eqz p3, :cond_d

    .line 25
    invoke-static {p1, p4, p3, p2}, Lcom/google/android/libraries/navigation/internal/vz/h;->b(Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/vz/g;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    goto/16 :goto_d

    .line 26
    :cond_d
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->h()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_10

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->d()Lcom/google/android/libraries/navigation/internal/aid/bg;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TextFormatter.makeRoadName"

    .line 28
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/bg;->d:Lcom/google/android/libraries/navigation/internal/aid/bg;

    if-ne p2, v2, :cond_e

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->a:Landroid/app/Application;

    .line 29
    sget p2, Lcom/google/android/libraries/navigation/internal/et/h;->e:I

    invoke-virtual {p0, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    .line 33
    :cond_e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->a:Landroid/app/Application;

    .line 30
    sget p2, Lcom/google/android/libraries/navigation/internal/et/h;->d:I

    invoke-virtual {p0, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 29
    :goto_5
    const-string p2, "{0}"

    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    add-int/lit8 v2, p2, 0x3

    invoke-virtual {p0, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-interface {p4, p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/vz/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-eqz v1, :cond_18

    .line 33
    :try_start_10
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto/16 :goto_d

    :catchall_7
    move-exception p0

    if-eqz v1, :cond_f

    .line 32
    :try_start_11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception p1

    .line 28
    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    throw p0

    .line 34
    :cond_10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TextFormatter.makeRoadName"

    .line 35
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x4

    const/16 v6, 0x20

    const/4 v7, -0x1

    if-lt v1, v5, :cond_11

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_11

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_11

    move v1, p3

    goto :goto_9

    :cond_11
    move v1, p3

    .line 40
    :goto_7
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-lez v2, :cond_12

    if-le v2, v1, :cond_12

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->h:Ljava/util/HashSet;

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 36
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    move v2, v7

    :goto_8
    if-ltz v2, :cond_13

    move v1, v2

    goto :goto_7

    .line 35
    :cond_13
    :goto_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_a
    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p1, v6, v3}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v5

    if-lez v5, :cond_14

    if-ge v5, v3, :cond_14

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->g:Ljava/util/HashSet;

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {p1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 37
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_b

    :cond_14
    move v5, v7

    :goto_b
    if-gez v5, :cond_1a

    if-gt v2, v1, :cond_15

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move v1, p3

    :cond_15
    if-lez v1, :cond_16

    invoke-virtual {p1, p3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_c

    :cond_16
    move-object p0, v4

    :goto_c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-ge v2, p3, :cond_17

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_17
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-interface {p4, p0, p1, v4}, Lcom/google/android/libraries/navigation/internal/vz/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    if-eqz p2, :cond_18

    .line 40
    :try_start_14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :cond_18
    :goto_d
    if-eqz v0, :cond_19

    .line 42
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_19
    return-void

    :cond_1a
    move v2, v5

    goto :goto_a

    :catchall_9
    move-exception p0

    if-eqz p2, :cond_1b

    .line 39
    :try_start_15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    goto :goto_e

    :catchall_a
    move-exception p1

    .line 35
    :try_start_16
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_e
    throw p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :goto_f
    if-eqz v0, :cond_1c

    .line 41
    :try_start_17
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    goto :goto_10

    :catchall_b
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1c
    :goto_10
    throw p0
.end method

.method public final d(Ljava/util/Collection;IZLcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/vz/g;)V
    .locals 6

    .line 1
    const-string v0, "TextFormatter.makeStepCues"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->a:Landroid/app/Application;

    sget v2, Lcom/google/android/libraries/navigation/internal/vz/h;->e:I

    .line 3
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-ne p2, v2, :cond_2

    .line 6
    invoke-interface {p5, v3}, Lcom/google/android/libraries/navigation/internal/vz/g;->j(Ljava/lang/String;)V

    :cond_1
    move-object p2, v4

    goto :goto_2

    .line 13
    :cond_2
    sget v2, Lcom/google/android/libraries/navigation/internal/vz/h;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "{0}"

    if-eq p2, v2, :cond_4

    :try_start_1
    sget v2, Lcom/google/android/libraries/navigation/internal/vz/h;->c:I

    if-eq p2, v2, :cond_4

    sget v2, Lcom/google/android/libraries/navigation/internal/vz/h;->d:I

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, v5

    goto :goto_1

    .line 4
    :cond_4
    :goto_0
    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v2, v1, 0x3

    if-lez v1, :cond_5

    const/4 v5, 0x0

    invoke-virtual {p2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-interface {p5, v1}, Lcom/google/android/libraries/navigation/internal/vz/g;->f(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    .line 7
    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/bs;

    if-eqz v4, :cond_8

    .line 10
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/vz/h;->h(Lcom/google/android/libraries/navigation/internal/bf/bs;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bs;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    :cond_6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/vz/h;->h(Lcom/google/android/libraries/navigation/internal/bf/bs;)Z

    move-result v2

    if-nez v2, :cond_7

    move-object v2, v3

    goto :goto_4

    .line 12
    :cond_7
    const-string v2, " "

    .line 11
    :goto_4
    invoke-interface {p5, v2}, Lcom/google/android/libraries/navigation/internal/vz/g;->j(Ljava/lang/String;)V

    .line 12
    :cond_8
    invoke-virtual {p0, v1, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/vz/h;->c(Lcom/google/android/libraries/navigation/internal/bf/bs;ZLcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/vz/g;)V

    move-object v4, v1

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_a

    .line 13
    invoke-interface {p5, p2}, Lcom/google/android/libraries/navigation/internal/vz/g;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_5
    if-eqz v0, :cond_b

    .line 15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_b
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_c

    .line 14
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    throw p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/vz/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vz/h;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/navigation/internal/et/h;->G:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{0}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v2, v1, 0x3

    if-lez v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-interface {p2, v1}, Lcom/google/android/libraries/navigation/internal/vz/g;->h(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v3, p2}, Lcom/google/android/libraries/navigation/internal/vz/h;->c(Lcom/google/android/libraries/navigation/internal/bf/bs;ZLcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/vz/g;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v2, p0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-interface {p2, p0}, Lcom/google/android/libraries/navigation/internal/vz/g;->h(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
