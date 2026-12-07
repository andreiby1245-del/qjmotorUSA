.class public Lcom/google/android/libraries/navigation/internal/el/q;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final E:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public volatile A:Ljava/lang/String;

.field public volatile B:Z

.field C:Z

.field final D:Lcom/google/android/libraries/navigation/internal/aj/c;

.field private final F:Lcom/google/android/libraries/navigation/internal/agn/by;

.field private final G:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final H:Lcom/google/android/libraries/navigation/internal/gn/e;

.field private final I:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final J:Lcom/google/android/libraries/navigation/internal/am/a;

.field private final K:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final L:Lcom/google/android/libraries/navigation/internal/dq/a;

.field private M:Lcom/google/android/libraries/navigation/internal/en/n;

.field private N:I

.field private final O:Lcom/google/android/libraries/navigation/internal/al/a;

.field private final P:Lcom/google/android/libraries/navigation/internal/xg/e;

.field public final a:Lcom/google/android/libraries/navigation/internal/ake/en;

.field public final b:Lcom/google/android/libraries/navigation/internal/agn/ak;

.field public final c:Lcom/google/android/libraries/navigation/internal/ho/r;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final g:Ljava/util/Optional;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public j:Lcom/google/android/libraries/navigation/internal/pg/f;

.field public k:Lcom/google/android/libraries/navigation/internal/os/l;

.field public l:Lcom/google/android/libraries/navigation/internal/pk/b;

.field public m:Lcom/google/android/libraries/navigation/internal/dd/e;

.field public n:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public o:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public p:Landroid/content/res/Resources;

.field q:Lcom/google/android/libraries/navigation/internal/en/an;

.field r:Lcom/google/android/libraries/navigation/internal/en/o;

.field volatile s:Lcom/google/android/libraries/navigation/internal/en/as;

.field public volatile t:Lcom/google/android/libraries/navigation/internal/en/k;

.field public volatile u:Lcom/google/android/libraries/navigation/internal/ep/d;

.field v:Z

.field w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.el.q"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/el/q;->E:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/en;Lcom/google/android/libraries/navigation/internal/agn/by;Lcom/google/android/libraries/navigation/internal/agn/ak;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gn/e;Lcom/google/android/libraries/navigation/internal/ka/f;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/am/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/al/a;Lcom/google/android/libraries/navigation/internal/xg/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ep/d;->j:Lcom/google/android/libraries/navigation/internal/ep/d;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->y:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->z:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->A:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->B:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->C:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->N:I

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aj/c;->a:Lcom/google/android/libraries/navigation/internal/aj/c;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->D:Lcom/google/android/libraries/navigation/internal/aj/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->a:Lcom/google/android/libraries/navigation/internal/ake/en;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/q;->F:Lcom/google/android/libraries/navigation/internal/agn/by;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/el/q;->c:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/el/q;->b:Lcom/google/android/libraries/navigation/internal/agn/ak;

    .line 2
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ra;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ra;->G:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->e:Z

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/el/q;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/el/q;->H:Lcom/google/android/libraries/navigation/internal/gn/e;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/el/q;->I:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/el/q;->g:Ljava/util/Optional;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/el/q;->J:Lcom/google/android/libraries/navigation/internal/am/a;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/el/q;->h:Ljava/util/concurrent/Executor;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/el/q;->K:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->L:Lcom/google/android/libraries/navigation/internal/dq/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/el/q;->G:Lcom/google/android/libraries/navigation/internal/ho/r;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->O:Lcom/google/android/libraries/navigation/internal/al/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->P:Lcom/google/android/libraries/navigation/internal/xg/e;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/ep/b;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->r:Lcom/google/android/libraries/navigation/internal/en/o;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->q:Lcom/google/android/libraries/navigation/internal/en/an;

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/en/an;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/q;->p:Landroid/content/res/Resources;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/os/f;->o()Lcom/google/android/libraries/navigation/internal/pj/h;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/el/q;->G:Lcom/google/android/libraries/navigation/internal/ho/r;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/el/q;->l:Lcom/google/android/libraries/navigation/internal/pk/b;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/el/q;->m:Lcom/google/android/libraries/navigation/internal/dd/e;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/el/q;->j:Lcom/google/android/libraries/navigation/internal/pg/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->L()Z

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/en/an;-><init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/pg/f;Z)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->q:Lcom/google/android/libraries/navigation/internal/en/an;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->l:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->M:Lcom/google/android/libraries/navigation/internal/en/n;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/en/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->q:Lcom/google/android/libraries/navigation/internal/en/an;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/q;->l:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/n;-><init>(Lcom/google/android/libraries/navigation/internal/en/an;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->M:Lcom/google/android/libraries/navigation/internal/en/n;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->l:Lcom/google/android/libraries/navigation/internal/pk/b;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/e;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->n:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pd/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pd/b;->c(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v0

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/os/l;->k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v0

    :goto_0
    move v7, v0

    .line 9
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/q;->a:Lcom/google/android/libraries/navigation/internal/ake/en;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/en/ap;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/os/l;->i:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/el/q;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/el/q;->p:Landroid/content/res/Resources;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/el/q;->M:Lcom/google/android/libraries/navigation/internal/en/n;

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/el/q;->N:I

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/el/q;->H:Lcom/google/android/libraries/navigation/internal/gn/e;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/el/q;->I:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-boolean v12, p0, Lcom/google/android/libraries/navigation/internal/el/q;->d:Z

    iget-object v13, p0, Lcom/google/android/libraries/navigation/internal/el/q;->h:Ljava/util/concurrent/Executor;

    move-object v11, p1

    .line 10
    invoke-direct/range {v1 .. v13}, Lcom/google/android/libraries/navigation/internal/en/ap;-><init>(Lcom/google/android/libraries/navigation/internal/ake/en;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/en/n;ZILcom/google/android/libraries/navigation/internal/gn/e;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ep/b;ZLjava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->r:Lcom/google/android/libraries/navigation/internal/en/o;

    goto :goto_1

    :cond_3
    move-object v11, p1

    .line 11
    iget-object p1, v11, Lcom/google/android/libraries/navigation/internal/ep/b;->B:Lcom/google/android/libraries/navigation/internal/ep/d;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/en/o;->f()Lcom/google/android/libraries/navigation/internal/ep/d;

    move-result-object v0

    if-eq p1, v0, :cond_4

    .line 12
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/ep/b;->name()Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->r:Lcom/google/android/libraries/navigation/internal/en/o;

    .line 13
    invoke-interface {p1, v11}, Lcom/google/android/libraries/navigation/internal/en/o;->e(Lcom/google/android/libraries/navigation/internal/ep/b;)V

    .line 10
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->r:Lcom/google/android/libraries/navigation/internal/en/o;

    const/4 v0, 0x1

    .line 14
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/en/o;->b(Z)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->t:Lcom/google/android/libraries/navigation/internal/en/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->r:Lcom/google/android/libraries/navigation/internal/en/o;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_5

    return v2

    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->t:Lcom/google/android/libraries/navigation/internal/en/k;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->t:Lcom/google/android/libraries/navigation/internal/en/k;

    .line 15
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/en/k;->b(Z)V

    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->r:Lcom/google/android/libraries/navigation/internal/en/o;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->t:Lcom/google/android/libraries/navigation/internal/en/k;

    return v0
.end method

.method public final b()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ep/d;->h:Lcom/google/android/libraries/navigation/internal/ep/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/el/q;->o:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v5, :cond_1

    .line 2
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pb/c;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/pb/c;->f()Z

    move-result v5

    goto :goto_1

    .line 8
    :cond_1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 3
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/os/l;->l()Z

    move-result v5

    .line 2
    :goto_1
    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/el/q;->v:Z

    if-eq v6, v5, :cond_2

    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/el/q;->v:Z

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/el/q;->w:Z

    if-ne v7, v4, :cond_4

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    move v0, v2

    goto :goto_4

    :cond_4
    :goto_3
    if-eq v0, v1, :cond_5

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/el/q;->w:Z

    :cond_5
    move v0, v3

    :goto_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    if-nez v1, :cond_6

    .line 4
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/el/q;->c(Z)Lcom/google/android/libraries/navigation/internal/en/as;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    goto :goto_5

    :cond_6
    if-eqz v0, :cond_7

    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/en/as;->d()V

    .line 6
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/el/q;->c(Z)Lcom/google/android/libraries/navigation/internal/en/as;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->C:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->w:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/en/as;->f()V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/el/q;->C:Z

    goto :goto_5

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/q;->d()Lcom/google/android/libraries/navigation/internal/en/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/en/as;->e(Lcom/google/android/libraries/navigation/internal/en/t;)V

    .line 4
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->t:Lcom/google/android/libraries/navigation/internal/en/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    if-eq v0, v1, :cond_9

    move v2, v3

    :cond_9
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->t:Lcom/google/android/libraries/navigation/internal/en/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->t:Lcom/google/android/libraries/navigation/internal/en/k;

    .line 10
    invoke-interface {p0, v3}, Lcom/google/android/libraries/navigation/internal/en/k;->b(Z)V

    return v2
.end method

.method protected final c(Z)Lcom/google/android/libraries/navigation/internal/en/as;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->q:Lcom/google/android/libraries/navigation/internal/en/an;

    if-nez v1, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/en/an;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/q;->p:Landroid/content/res/Resources;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/os/f;->o()Lcom/google/android/libraries/navigation/internal/pj/h;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/el/q;->G:Lcom/google/android/libraries/navigation/internal/ho/r;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/el/q;->l:Lcom/google/android/libraries/navigation/internal/pk/b;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/el/q;->m:Lcom/google/android/libraries/navigation/internal/dd/e;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/el/q;->j:Lcom/google/android/libraries/navigation/internal/pg/f;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/os/l;->L()Z

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/en/an;-><init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/pg/f;Z)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/el/q;->q:Lcom/google/android/libraries/navigation/internal/en/an;

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/el/q;->d()Lcom/google/android/libraries/navigation/internal/en/t;

    move-result-object v1

    new-instance v4, Lcom/google/android/libraries/navigation/internal/en/r;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/el/q;->q:Lcom/google/android/libraries/navigation/internal/en/an;

    .line 4
    invoke-direct {v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/en/r;-><init>(Lcom/google/android/libraries/navigation/internal/en/t;Lcom/google/android/libraries/navigation/internal/en/an;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ep/d;->h:Lcom/google/android/libraries/navigation/internal/ep/d;

    if-ne v1, v2, :cond_7

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->I:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ka/z;->bW:Lcom/google/android/libraries/navigation/internal/ka/v;

    .line 6
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ka/z;->bV:Lcom/google/android/libraries/navigation/internal/ka/s;

    .line 7
    invoke-interface {v1, v5}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x0

    .line 8
    invoke-interface {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/ka/f;->g(Lcom/google/android/libraries/navigation/internal/ka/s;I)I

    move-result v5

    const-string v6, ""

    .line 9
    invoke-interface {v1, v3, v6}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->J:Lcom/google/android/libraries/navigation/internal/am/a;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/am/a;->a:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 10
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->az:Lcom/google/android/libraries/navigation/internal/ake/ga;

    if-nez v1, :cond_1

    .line 11
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/ga;->b:Lcom/google/android/libraries/navigation/internal/ake/ga;

    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ake/ga;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/fz;

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ake/fz;->a:I

    if-ne v6, v5, :cond_2

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/ake/fz;->b:Ljava/lang/String;

    :cond_3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/el/m;

    move/from16 v3, p1

    invoke-direct {v1, v0, v3}, Lcom/google/android/libraries/navigation/internal/el/m;-><init>(Lcom/google/android/libraries/navigation/internal/el/q;Z)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/q;->g:Ljava/util/Optional;

    const/4 v5, 0x0

    .line 13
    invoke-virtual {v3, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aj/a;

    if-nez v3, :cond_4

    goto :goto_1

    .line 24
    :cond_4
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/el/q;->c:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 14
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/agn/iw;->m:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/agn/ca;->b(I)Lcom/google/android/libraries/navigation/internal/agn/ca;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Lcom/google/android/libraries/navigation/internal/agn/ca;->a:Lcom/google/android/libraries/navigation/internal/agn/ca;

    :cond_5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/agn/ca;->b:Lcom/google/android/libraries/navigation/internal/agn/ca;

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/agn/ca;->equals(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/el/q;->o:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v5, :cond_6

    .line 15
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pb/c;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/pb/c;->f()Z

    goto :goto_0

    .line 19
    :cond_6
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/os/l;->l()Z

    .line 15
    :goto_0
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qm/fr;->I:Lcom/google/android/libraries/navigation/internal/qm/ca;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ph/aa;->p()Lcom/google/android/libraries/navigation/internal/qm/dw;

    .line 18
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aj/a;->b()Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object v3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/el/l;

    invoke-direct {v5, v0, v1}, Lcom/google/android/libraries/navigation/internal/el/l;-><init>(Lcom/google/android/libraries/navigation/internal/el/q;Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->h:Ljava/util/concurrent/Executor;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/adi/ar;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 19
    invoke-static {v3, v5, v1}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    .line 20
    :cond_7
    :goto_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/en/as;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/q;->p:Landroid/content/res/Resources;

    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/el/q;->x:Z

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/el/q;->A:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/el/q;->y:Z

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    if-ne v8, v2, :cond_8

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/el/q;->D:Lcom/google/android/libraries/navigation/internal/aj/c;

    goto :goto_2

    .line 24
    :cond_8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aj/c;->a:Lcom/google/android/libraries/navigation/internal/aj/c;

    :goto_2
    move-object v8, v2

    .line 20
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/el/q;->K:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/os/l;->i:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/el/q;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/el/q;->F:Lcom/google/android/libraries/navigation/internal/agn/by;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/el/q;->c:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 21
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/agn/iw;->w:I

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/agn/ca;->b(I)Lcom/google/android/libraries/navigation/internal/agn/ca;

    move-result-object v13

    if-nez v13, :cond_9

    sget-object v13, Lcom/google/android/libraries/navigation/internal/agn/ca;->a:Lcom/google/android/libraries/navigation/internal/agn/ca;

    :cond_9
    sget-object v14, Lcom/google/android/libraries/navigation/internal/agn/ca;->b:Lcom/google/android/libraries/navigation/internal/agn/ca;

    .line 22
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/navigation/internal/agn/ca;->equals(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/agn/iw;->m:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/agn/ca;->b(I)Lcom/google/android/libraries/navigation/internal/agn/ca;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/ca;->a:Lcom/google/android/libraries/navigation/internal/agn/ca;

    :cond_a
    invoke-virtual {v2, v14}, Lcom/google/android/libraries/navigation/internal/agn/ca;->equals(Ljava/lang/Object;)Z

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/el/q;->h:Ljava/util/concurrent/Executor;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/el/q;->l:Lcom/google/android/libraries/navigation/internal/pk/b;

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/el/q;->P:Lcom/google/android/libraries/navigation/internal/xg/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/os/l;->l:Lcom/google/android/libraries/navigation/internal/ot/p;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ot/p;->i()Z

    move-result v16

    move-object v2, v1

    invoke-direct/range {v2 .. v16}, Lcom/google/android/libraries/navigation/internal/en/as;-><init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/en/r;ZLjava/lang/String;ZLcom/google/android/libraries/navigation/internal/aj/c;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/agn/by;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/xg/e;Z)V

    return-object v2
.end method

.method final d()Lcom/google/android/libraries/navigation/internal/en/t;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/en/t;->x:Lcom/google/android/libraries/navigation/internal/en/t;

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/en/t;->w:Lcom/google/android/libraries/navigation/internal/en/t;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->d:Z

    if-eqz v0, :cond_2

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/en/t;->v:Lcom/google/android/libraries/navigation/internal/en/t;

    goto :goto_0

    .line 4
    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/en/t;->u:Lcom/google/android/libraries/navigation/internal/en/t;

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->k:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->l:Lcom/google/android/libraries/navigation/internal/ot/p;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/p;->i()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/google/android/libraries/navigation/internal/en/a;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/en/a;-><init>(Lcom/google/android/libraries/navigation/internal/en/t;)V

    .line 6
    sget v0, Lcom/google/android/libraries/navigation/internal/d/c;->e:I

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/en/s;->c(I)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/en/s;->a()Lcom/google/android/libraries/navigation/internal/en/t;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->r:Lcom/google/android/libraries/navigation/internal/en/o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/en/o;->g(I)V

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->N:I

    return-void
.end method
