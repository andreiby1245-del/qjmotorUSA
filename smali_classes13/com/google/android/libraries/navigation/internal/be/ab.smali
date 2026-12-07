.class public Lcom/google/android/libraries/navigation/internal/be/ab;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public b:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field public final c:Lcom/google/android/libraries/navigation/internal/cn/x;

.field public volatile d:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public e:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public f:Lcom/google/android/libraries/navigation/internal/pq/p;

.field public final g:Lcom/google/android/libraries/navigation/internal/pk/b;

.field public final h:Lcom/google/android/libraries/navigation/internal/ri/v;

.field public final i:Lcom/google/android/libraries/navigation/internal/dd/e;

.field public final j:Lcom/google/android/libraries/navigation/internal/ph/an;

.field public final k:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field public final l:Lcom/google/android/libraries/navigation/internal/ph/al;

.field public final m:Lcom/google/android/libraries/navigation/internal/ri/h;

.field public n:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final o:Ljava/util/List;

.field public final p:Lcom/google/android/libraries/navigation/internal/pj/h;

.field public final q:Lcom/google/android/libraries/navigation/internal/gt/c;

.field public final r:Ljava/util/concurrent/Executor;

.field public final s:Z

.field public final t:Lcom/google/android/libraries/navigation/internal/bc/u;

.field private final u:Z

.field private final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.be.ab"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/be/ab;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/ph/an;Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/ph/al;Lcom/google/android/libraries/navigation/internal/ri/h;Lcom/google/android/libraries/navigation/internal/pj/h;Landroid/content/Context;Ljava/util/concurrent/Executor;ZZLcom/google/android/libraries/navigation/internal/bc/u;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/eu/v;Z)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->o:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->g:Lcom/google/android/libraries/navigation/internal/pk/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->h:Lcom/google/android/libraries/navigation/internal/ri/v;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->i:Lcom/google/android/libraries/navigation/internal/dd/e;

    move-object/from16 p1, p5

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->j:Lcom/google/android/libraries/navigation/internal/ph/an;

    move-object/from16 v3, p6

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->k:Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->l:Lcom/google/android/libraries/navigation/internal/ph/al;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->m:Lcom/google/android/libraries/navigation/internal/ri/h;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->p:Lcom/google/android/libraries/navigation/internal/pj/h;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->r:Ljava/util/concurrent/Executor;

    move/from16 v6, p12

    iput-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->v:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->f:Lcom/google/android/libraries/navigation/internal/pq/p;

    move/from16 v5, p13

    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->u:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->t:Lcom/google/android/libraries/navigation/internal/bc/u;

    .line 5
    new-instance v1, Lcom/google/android/libraries/navigation/internal/cn/x;

    .line 6
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/pk/b;->o()Lcom/google/android/libraries/navigation/internal/pl/i;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p10

    move-object/from16 v8, p15

    move-object/from16 v10, p16

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/cn/x;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/pl/i;ZZLcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/eu/v;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->c:Lcom/google/android/libraries/navigation/internal/cn/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->n:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v8, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->q:Lcom/google/android/libraries/navigation/internal/gt/c;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->s:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/ab;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/ab;->c()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/ab;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->c:Lcom/google/android/libraries/navigation/internal/cn/x;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/x;->l()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ri/aj;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ri/aj;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1
    check-cast v3, Lcom/google/android/libraries/navigation/internal/be/v;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/be/v;->a()Lcom/google/android/libraries/navigation/internal/pq/t;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pq/t;->b()V

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/be/v;->a()Lcom/google/android/libraries/navigation/internal/pq/t;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pq/t;->c()V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->i:Lcom/google/android/libraries/navigation/internal/dd/e;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/be/v;->a()Lcom/google/android/libraries/navigation/internal/pq/t;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/dd/e;->g(Lcom/google/android/libraries/navigation/internal/pq/t;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->n:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1
    check-cast v3, Lcom/google/android/libraries/navigation/internal/pn/n;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/ab;->g()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->i:Lcom/google/android/libraries/navigation/internal/dd/e;

    .line 3
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/dd/e;->f(Lcom/google/android/libraries/navigation/internal/pn/n;)V

    .line 4
    :cond_0
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pn/n;->c()V

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pn/n;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->n:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/aid/er;)Z
    .locals 1

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v0, 0x16

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez p0, :cond_1

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fn;->d:Lcom/google/android/libraries/navigation/internal/aid/fm;

    if-nez p0, :cond_2

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fm;->f:Lcom/google/android/libraries/navigation/internal/aid/fm;

    :cond_2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fm;->a:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/aid/er;)Z
    .locals 1

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v0, 0x16

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez p0, :cond_1

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bg/e;->c(Lcom/google/android/libraries/navigation/internal/aid/fn;)Lcom/google/android/libraries/navigation/internal/bg/e;

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/ab;->g:Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/e;->a()Z

    move-result p0

    return p0
.end method
