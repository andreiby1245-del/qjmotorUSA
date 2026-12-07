.class public final Lcom/google/android/libraries/navigation/internal/en/as;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/en/k;


# static fields
.field private static final v:Ljava/time/Duration;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/en/ar;

.field private volatile B:J

.field private volatile C:Z

.field private final D:F

.field private final E:F

.field private volatile F:Z

.field private final G:Lcom/google/android/libraries/navigation/internal/pk/b;

.field private final H:Z

.field private final I:Lcom/google/android/libraries/navigation/internal/xg/e;

.field public a:F

.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Ljava/lang/String;

.field public volatile f:Z

.field public g:Ljava/lang/String;

.field private final h:Lcom/google/android/libraries/navigation/internal/en/r;

.field private final i:Lcom/google/android/libraries/navigation/internal/aj/c;

.field private volatile j:Z

.field private final k:Ljava/util/Set;

.field private final l:Lcom/google/android/libraries/navigation/internal/en/p;

.field private final m:Lcom/google/android/libraries/navigation/internal/en/p;

.field private final n:Lcom/google/android/libraries/navigation/internal/en/p;

.field private final o:Lcom/google/android/libraries/navigation/internal/en/m;

.field private final p:Lcom/google/android/libraries/navigation/internal/en/p;

.field private final q:Lcom/google/android/libraries/navigation/internal/en/p;

.field private final r:Lcom/google/android/libraries/navigation/internal/en/p;

.field private final s:Lcom/google/android/libraries/navigation/internal/en/j;

.field private final t:Lcom/google/android/libraries/navigation/internal/en/j;

.field private final u:Lcom/google/android/libraries/navigation/internal/en/aq;

.field private w:Lcom/google/android/libraries/navigation/internal/xg/f;

.field private final x:Lcom/google/android/libraries/navigation/internal/en/j;

.field private final y:Landroid/content/res/Resources;

.field private final z:Lcom/google/android/libraries/navigation/internal/en/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/en/as;->v:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/en/r;ZLjava/lang/String;ZLcom/google/android/libraries/navigation/internal/aj/c;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/agn/by;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/xg/e;Z)V
    .locals 13

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/en/as;->a:F

    sget-object v3, Lcom/google/android/libraries/navigation/internal/xg/f;->a:Lcom/google/android/libraries/navigation/internal/xg/f;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/en/as;->w:Lcom/google/android/libraries/navigation/internal/xg/f;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/en/ar;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/en/ar;-><init>()V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/en/as;->A:Lcom/google/android/libraries/navigation/internal/en/ar;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/en/as;->c:Z

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/google/android/libraries/navigation/internal/en/as;->B:J

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/en/as;->C:Z

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/en/as;->d:Z

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/en/as;->F:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->h:Lcom/google/android/libraries/navigation/internal/en/r;

    move/from16 v6, p3

    iput-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/en/as;->f:Z

    move-object/from16 v6, p4

    iput-object v6, p0, Lcom/google/android/libraries/navigation/internal/en/as;->e:Ljava/lang/String;

    move/from16 v6, p5

    iput-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/en/as;->c:Z

    move-object/from16 v6, p7

    iput-object v6, p0, Lcom/google/android/libraries/navigation/internal/en/as;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->y:Landroid/content/res/Resources;

    move-object/from16 v6, p12

    iput-object v6, p0, Lcom/google/android/libraries/navigation/internal/en/as;->G:Lcom/google/android/libraries/navigation/internal/pk/b;

    move/from16 v6, p14

    iput-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/en/as;->H:Z

    .line 2
    sget-object v6, Lcom/google/android/libraries/navigation/internal/en/q;->a:Lcom/google/android/libraries/navigation/internal/en/q;

    invoke-virtual {p2, v6}, Lcom/google/android/libraries/navigation/internal/en/r;->a(Lcom/google/android/libraries/navigation/internal/en/q;)Lcom/google/android/libraries/navigation/internal/en/p;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/libraries/navigation/internal/en/as;->l:Lcom/google/android/libraries/navigation/internal/en/p;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/en/q;->c:Lcom/google/android/libraries/navigation/internal/en/q;

    .line 3
    invoke-virtual {p2, v7}, Lcom/google/android/libraries/navigation/internal/en/r;->a(Lcom/google/android/libraries/navigation/internal/en/q;)Lcom/google/android/libraries/navigation/internal/en/p;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/libraries/navigation/internal/en/as;->m:Lcom/google/android/libraries/navigation/internal/en/p;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/en/q;->b:Lcom/google/android/libraries/navigation/internal/en/q;

    .line 4
    invoke-virtual {p2, v8}, Lcom/google/android/libraries/navigation/internal/en/r;->a(Lcom/google/android/libraries/navigation/internal/en/q;)Lcom/google/android/libraries/navigation/internal/en/p;

    move-result-object v8

    iput-object v8, p0, Lcom/google/android/libraries/navigation/internal/en/as;->n:Lcom/google/android/libraries/navigation/internal/en/p;

    const/4 v9, 0x0

    iput-object v9, p0, Lcom/google/android/libraries/navigation/internal/en/as;->u:Lcom/google/android/libraries/navigation/internal/en/aq;

    iput-object v9, p0, Lcom/google/android/libraries/navigation/internal/en/as;->s:Lcom/google/android/libraries/navigation/internal/en/j;

    iput-object v9, p0, Lcom/google/android/libraries/navigation/internal/en/as;->t:Lcom/google/android/libraries/navigation/internal/en/j;

    .line 5
    invoke-static {v6, v8, p1}, Lcom/google/android/libraries/navigation/internal/en/as;->j(Lcom/google/android/libraries/navigation/internal/en/m;Lcom/google/android/libraries/navigation/internal/en/m;Landroid/content/res/Resources;)F

    move-result v10

    iput v10, p0, Lcom/google/android/libraries/navigation/internal/en/as;->D:F

    move-object/from16 v10, p10

    iget-boolean v10, v10, Lcom/google/android/libraries/navigation/internal/agn/by;->l:Z

    const/4 v11, 0x5

    if-eqz v10, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v10, p2, Lcom/google/android/libraries/navigation/internal/en/r;->b:Lcom/google/android/libraries/navigation/internal/en/an;

    const-string v12, "Custom chevron picker"

    .line 6
    invoke-virtual {v10, v12, v11}, Lcom/google/android/libraries/navigation/internal/en/an;->j(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/en/m;

    move-result-object v10

    iput-object v10, p0, Lcom/google/android/libraries/navigation/internal/en/as;->o:Lcom/google/android/libraries/navigation/internal/en/m;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/qg/af;->a:Lcom/google/android/libraries/navigation/internal/qg/af;

    .line 7
    invoke-virtual {v10, v12, v1, v2}, Lcom/google/android/libraries/navigation/internal/en/m;->e(Lcom/google/android/libraries/navigation/internal/qg/v;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;)V

    goto :goto_0

    .line 20
    :cond_0
    iput-object v9, p0, Lcom/google/android/libraries/navigation/internal/en/as;->o:Lcom/google/android/libraries/navigation/internal/en/m;

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    .line 7
    sget-object v10, Lcom/google/android/libraries/navigation/internal/qg/af;->a:Lcom/google/android/libraries/navigation/internal/qg/af;

    .line 8
    invoke-virtual {v6, v10, v1, v2}, Lcom/google/android/libraries/navigation/internal/en/m;->e(Lcom/google/android/libraries/navigation/internal/qg/v;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;)V

    .line 9
    invoke-virtual {v7, v10, v1, v2}, Lcom/google/android/libraries/navigation/internal/en/m;->e(Lcom/google/android/libraries/navigation/internal/qg/v;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;)V

    .line 10
    invoke-virtual {v8, v10, v1, v2}, Lcom/google/android/libraries/navigation/internal/en/m;->e(Lcom/google/android/libraries/navigation/internal/qg/v;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;)V

    :cond_1
    move-object/from16 v1, p6

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->i:Lcom/google/android/libraries/navigation/internal/aj/c;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/en/r;->c()Lcom/google/android/libraries/navigation/internal/en/j;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->x:Lcom/google/android/libraries/navigation/internal/en/j;

    .line 12
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/en/j;->f(Lcom/google/android/libraries/navigation/internal/ph/l;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/en/q;->d:Lcom/google/android/libraries/navigation/internal/en/q;

    .line 13
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/en/r;->a(Lcom/google/android/libraries/navigation/internal/en/q;)Lcom/google/android/libraries/navigation/internal/en/p;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->p:Lcom/google/android/libraries/navigation/internal/en/p;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/en/q;->f:Lcom/google/android/libraries/navigation/internal/en/q;

    .line 14
    invoke-virtual {p2, v10}, Lcom/google/android/libraries/navigation/internal/en/r;->a(Lcom/google/android/libraries/navigation/internal/en/q;)Lcom/google/android/libraries/navigation/internal/en/p;

    move-result-object v10

    iput-object v10, p0, Lcom/google/android/libraries/navigation/internal/en/as;->q:Lcom/google/android/libraries/navigation/internal/en/p;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/en/q;->e:Lcom/google/android/libraries/navigation/internal/en/q;

    .line 15
    invoke-virtual {p2, v12}, Lcom/google/android/libraries/navigation/internal/en/r;->a(Lcom/google/android/libraries/navigation/internal/en/q;)Lcom/google/android/libraries/navigation/internal/en/p;

    move-result-object v12

    iput-object v12, p0, Lcom/google/android/libraries/navigation/internal/en/as;->r:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 16
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/en/r;->d()Lcom/google/android/libraries/navigation/internal/en/j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->z:Lcom/google/android/libraries/navigation/internal/en/j;

    .line 17
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/en/j;->f(Lcom/google/android/libraries/navigation/internal/ph/l;)V

    .line 18
    invoke-static {v2, v12, p1}, Lcom/google/android/libraries/navigation/internal/en/as;->j(Lcom/google/android/libraries/navigation/internal/en/m;Lcom/google/android/libraries/navigation/internal/en/m;Landroid/content/res/Resources;)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->E:F

    const/16 p1, 0xc

    new-array p1, p1, [Lcom/google/android/libraries/navigation/internal/en/f;

    aput-object v6, p1, v4

    aput-object v7, p1, v5

    const/4 v3, 0x2

    aput-object v9, p1, v3

    const/4 v3, 0x3

    aput-object v9, p1, v3

    const/4 v3, 0x4

    aput-object v9, p1, v3

    aput-object v8, p1, v11

    const/4 v3, 0x6

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/en/as;->o:Lcom/google/android/libraries/navigation/internal/en/m;

    aput-object v4, p1, v3

    const/4 v3, 0x7

    aput-object v1, p1, v3

    const/16 v1, 0x8

    aput-object v0, p1, v1

    const/16 v0, 0x9

    aput-object v2, p1, v0

    const/16 v0, 0xa

    aput-object v10, p1, v0

    const/16 v0, 0xb

    aput-object v12, p1, v0

    .line 19
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/mn;->c([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p1

    .line 20
    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->k:Ljava/util/Set;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->I:Lcom/google/android/libraries/navigation/internal/xg/e;

    return-void
.end method

.method private static i(Lcom/google/android/libraries/navigation/internal/en/m;Lcom/google/android/libraries/navigation/internal/ow/x;FFZF)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    if-eqz p4, :cond_0

    neg-float p3, p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object p4, p3

    move-object p3, p5

    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/en/m;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method private static j(Lcom/google/android/libraries/navigation/internal/en/m;Lcom/google/android/libraries/navigation/internal/en/m;Landroid/content/res/Resources;)F
    .locals 1

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/en/m;->d:I

    int-to-float p0, p0

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x42b80000    # 92.0f

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    div-float/2addr p1, p0

    return p1

    :cond_0
    div-float/2addr v0, p0

    return v0
.end method

.method private final k(Lcom/google/android/libraries/navigation/internal/en/j;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/pm/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/en/as;->h(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/pm/d;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/en/j;->d(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->F:Z

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/en/j;->a(Z)V

    return-void
.end method

.method private final l(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/pm/d;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/en/as;->c:Z

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/en/as;->z:Lcom/google/android/libraries/navigation/internal/en/j;

    if-nez v1, :cond_1

    if-nez v4, :cond_1

    if-eqz v0, :cond_1

    const-string v1, "unknown road"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->x:Lcom/google/android/libraries/navigation/internal/en/j;

    .line 2
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    .line 3
    invoke-direct {p0, v5, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/en/as;->k(Lcom/google/android/libraries/navigation/internal/en/j;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/pm/d;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->g:Ljava/lang/String;

    return-void

    :cond_2
    if-eqz v2, :cond_5

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    invoke-static {v5, v3}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x17

    if-gt v2, v4, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_3
    const/16 v2, 0x14

    .line 6
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/bk;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "..."

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    :goto_2
    :try_start_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/en/as;->h:Lcom/google/android/libraries/navigation/internal/en/r;

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/en/as;->x:Lcom/google/android/libraries/navigation/internal/en/j;

    invoke-virtual {v4, v2, v5}, Lcom/google/android/libraries/navigation/internal/en/r;->f(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/en/j;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->g:Ljava/lang/String;

    .line 8
    invoke-direct {p0, v5, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/en/as;->k(Lcom/google/android/libraries/navigation/internal/en/j;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/pm/d;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 12
    :catch_0
    const-string p1, "Failed to load background image drawable for current road name callout."

    const/16 p2, 0x1e7

    .line 9
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->x:Lcom/google/android/libraries/navigation/internal/en/j;

    .line 10
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->g:Ljava/lang/String;

    return-void

    .line 15
    :catch_1
    const-string p1, "Could not allocate memory for current road name callout."

    const/16 p2, 0x1e6

    .line 11
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->x:Lcom/google/android/libraries/navigation/internal/en/j;

    .line 12
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->g:Ljava/lang/String;

    return-void

    .line 6
    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->x:Lcom/google/android/libraries/navigation/internal/en/j;

    .line 13
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/en/as;->k(Lcom/google/android/libraries/navigation/internal/en/j;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/pm/d;)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->x:Lcom/google/android/libraries/navigation/internal/en/j;

    .line 14
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    .line 15
    invoke-static {v5, v3}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->g:Ljava/lang/String;

    return-void
.end method

.method private static final m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/en/p;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/en/p;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/en/f;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/en/p;->g:Lcom/google/android/libraries/navigation/internal/en/q;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/en/q;->name()Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/en/f;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/en/p;->g:Lcom/google/android/libraries/navigation/internal/en/q;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/en/q;->name()Ljava/lang/String;

    .line 4
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/en/f;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ep/g;Lcom/google/android/libraries/navigation/internal/pm/d;)V
    .locals 11

    .line 38
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ep/g;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->k:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/en/f;

    .line 39
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/en/f;->a(Z)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 1
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->D:F

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/en/as;->l:Lcom/google/android/libraries/navigation/internal/en/p;

    iget v2, v8, Lcom/google/android/libraries/navigation/internal/en/m;->d:I

    int-to-float v2, v2

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/en/as;->a:F

    mul-float/2addr v4, v5

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/en/as;->o:Lcom/google/android/libraries/navigation/internal/en/m;

    if-eqz v5, :cond_2

    .line 2
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/en/m;->a(Z)V

    :cond_2
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/en/at;->a(FF)F

    move-result v2

    mul-float/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->p:Lcom/google/android/libraries/navigation/internal/en/p;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/en/as;->E:F

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/en/m;->d:I

    int-to-float v5, v5

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/en/as;->a:F

    mul-float/2addr v6, v7

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/en/as;->G:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 3
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    iget-boolean v7, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/en/at;->a(FF)F

    move-result v5

    mul-float/2addr v4, v5

    if-eqz v7, :cond_4

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/en/as;->c:Z

    if-eqz v5, :cond_3

    move v7, v4

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    iget-boolean v6, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    .line 9
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/en/as;->i(Lcom/google/android/libraries/navigation/internal/en/m;Lcom/google/android/libraries/navigation/internal/ow/x;FFZF)V

    move-object v10, v2

    .line 10
    invoke-static {v8, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->m:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 11
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->F:Z

    .line 12
    invoke-static {v10, v2}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->q:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 13
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    move v8, v0

    goto/16 :goto_1

    :cond_3
    move-object v10, v2

    .line 27
    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    iget-boolean v6, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    move v7, v0

    move-object v2, v8

    .line 4
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/en/as;->i(Lcom/google/android/libraries/navigation/internal/en/m;Lcom/google/android/libraries/navigation/internal/ow/x;FFZF)V

    move-object v0, v2

    move v8, v7

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->F:Z

    .line 5
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->m:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    .line 7
    invoke-static {v10, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->q:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    goto :goto_1

    :cond_4
    move-object v7, v8

    move v8, v0

    move-object v0, v7

    move-object v10, v2

    move v7, v4

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->c:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->q:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 20
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/en/as;->i(Lcom/google/android/libraries/navigation/internal/en/m;Lcom/google/android/libraries/navigation/internal/ow/x;FFZF)V

    .line 22
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->m:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 23
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    .line 24
    invoke-static {v10, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->F:Z

    .line 25
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    goto :goto_1

    .line 14
    :cond_5
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->m:Lcom/google/android/libraries/navigation/internal/en/p;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v8

    .line 15
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/en/as;->i(Lcom/google/android/libraries/navigation/internal/en/m;Lcom/google/android/libraries/navigation/internal/ow/x;FFZF)V

    .line 16
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->F:Z

    .line 17
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    .line 18
    invoke-static {v10, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->q:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 19
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    .line 13
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->r:Lcom/google/android/libraries/navigation/internal/en/p;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->n:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 28
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->F:Z

    .line 29
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    goto :goto_2

    .line 37
    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->n:Lcom/google/android/libraries/navigation/internal/en/p;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->F:Z

    .line 26
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->r:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 27
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->m(Lcom/google/android/libraries/navigation/internal/en/f;Z)V

    .line 30
    :goto_2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    mul-float/2addr v0, v8

    .line 31
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->n:Lcom/google/android/libraries/navigation/internal/en/p;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x0

    .line 32
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/en/m;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/as;->r:Lcom/google/android/libraries/navigation/internal/en/p;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 33
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/en/m;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->I:Lcom/google/android/libraries/navigation/internal/xg/e;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xg/e;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p1

    .line 34
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xg/d;

    if-nez p1, :cond_7

    .line 35
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xg/f;->a:Lcom/google/android/libraries/navigation/internal/xg/f;

    .line 36
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/en/as;->g()V

    .line 37
    invoke-direct {p0, v3, v8, p2}, Lcom/google/android/libraries/navigation/internal/en/as;->l(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/pm/d;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->F:Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->k:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/en/f;

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/f;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->k:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/en/f;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/en/f;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/en/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->h:Lcom/google/android/libraries/navigation/internal/en/r;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/en/r;->a:Lcom/google/android/libraries/navigation/internal/en/t;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->l:Lcom/google/android/libraries/navigation/internal/en/p;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/en/r;->b(Lcom/google/android/libraries/navigation/internal/en/p;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->m:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/en/r;->b(Lcom/google/android/libraries/navigation/internal/en/p;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->n:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/en/r;->b(Lcom/google/android/libraries/navigation/internal/en/p;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->p:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/en/r;->b(Lcom/google/android/libraries/navigation/internal/en/p;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->r:Lcom/google/android/libraries/navigation/internal/en/p;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/en/r;->b(Lcom/google/android/libraries/navigation/internal/en/p;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->z:Lcom/google/android/libraries/navigation/internal/en/j;

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/en/r;->e(Lcom/google/android/libraries/navigation/internal/en/j;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->g:Ljava/lang/String;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->C:Z

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xg/f;->a:Lcom/google/android/libraries/navigation/internal/xg/f;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->w:Lcom/google/android/libraries/navigation/internal/xg/f;

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/pm/d;)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 4

    .line 1
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->c()F

    move-result v0

    .line 2
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object p3

    .line 3
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/pm/b;->c:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/se/f;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->o()F

    move-result v2

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v1, p1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->v(Lcom/google/android/libraries/navigation/internal/ow/x;Z)F

    move-result v1

    div-float v1, v2, v1

    :goto_0
    float-to-double v2, v0

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float/2addr v1, v0

    mul-float/2addr p2, v1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->G:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    .line 7
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 8
    invoke-direct {p1, v0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    :cond_1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr p1, p2

    .line 9
    invoke-virtual {p3, v0, p1}, Lcom/google/android/libraries/navigation/internal/se/f;->g(FF)Lcom/google/android/libraries/navigation/internal/ow/q;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_2

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/q;

    .line 10
    invoke-direct {p1, p2, p2, p2}, Lcom/google/android/libraries/navigation/internal/ow/q;-><init>(III)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/as;->A:Lcom/google/android/libraries/navigation/internal/en/ar;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/q;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/q;->b:I

    invoke-direct {p3, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/ar;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 11
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object p0
.end method
