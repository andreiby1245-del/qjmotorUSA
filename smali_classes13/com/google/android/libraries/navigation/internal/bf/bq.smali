.class public Lcom/google/android/libraries/navigation/internal/bf/bq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic P:I

.field private static final U:I


# instance fields
.field public final A:Ljava/util/List;

.field public final B:Ljava/util/List;

.field public final C:Ljava/util/List;

.field public final D:Lcom/google/android/libraries/navigation/internal/aic/h;

.field public final E:Lcom/google/android/libraries/navigation/internal/aid/et;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/util/List;

.field public final J:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final K:Z

.field public final L:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final M:Ljava/lang/String;

.field public N:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field public O:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field private final Q:F

.field private final R:Ljava/util/List;

.field private final S:Ljava/util/List;

.field private final T:Z

.field public final a:Lcom/google/android/libraries/navigation/internal/aid/iq;

.field public final b:Lcom/google/android/libraries/navigation/internal/bf/bt;

.field public final c:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final d:Lcom/google/android/libraries/navigation/internal/adx/l;

.field public final e:Lcom/google/android/libraries/navigation/internal/aid/id;

.field public final f:Lcom/google/android/libraries/navigation/internal/aid/if;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:I

.field public l:I

.field public final m:I

.field public final n:Ljava/time/Duration;

.field public final o:F

.field public final p:Landroid/text/Spanned;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Ljava/lang/CharSequence;

.field public final t:Z

.field public final u:Lcom/google/android/libraries/navigation/internal/bf/bs;

.field public final v:Lcom/google/android/libraries/navigation/internal/bf/bs;

.field public final w:Ljava/util/List;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/List;

.field public final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aid/bg;->values()[Lcom/google/android/libraries/navigation/internal/aid/bg;

    move-result-object v0

    array-length v0, v0

    sput v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->U:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bo;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/id;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->c:Lcom/google/android/libraries/navigation/internal/aid/if;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->f:Lcom/google/android/libraries/navigation/internal/aid/if;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->g:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->h:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->g:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->h:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->i:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->j:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->s:Ljava/lang/CharSequence;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->k:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->t:Z

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->l:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->m:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->m:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->n:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->n:Ljava/time/Duration;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->o:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->o:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->p:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->Q:F

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->q:Ljava/util/List;

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->R:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->r:Ljava/util/List;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->z:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->s:Ljava/util/List;

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->t:Ljava/util/List;

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->B:Ljava/util/List;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->u:Ljava/util/List;

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->C:Ljava/util/List;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->w:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->a:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->x:Lcom/google/android/libraries/navigation/internal/bf/bt;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/bt;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->y:Lcom/google/android/libraries/navigation/internal/aic/h;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->D:Lcom/google/android/libraries/navigation/internal/aic/h;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->A:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->G:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->B:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->H:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->z:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->F:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->v:Lcom/google/android/libraries/navigation/internal/aid/et;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->E:Lcom/google/android/libraries/navigation/internal/aid/et;

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->D:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->r:Z

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->E:Ljava/util/List;

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->I:Ljava/util/List;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->F:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 12
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->J:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->G:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->K:Z

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->H:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->L:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->I:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->T:Z

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->J:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->M:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->K:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->N:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/bf/bw;->h:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_1
    const-string v3, "Attempted to reassign Step for existing StepGuidance"

    .line 14
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/bf/bw;->h:Lcom/google/android/libraries/navigation/internal/bf/bq;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->w:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->x:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->S:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->y:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->R:Ljava/util/List;

    sget v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->U:I

    new-array v4, v1, [[Lcom/google/android/libraries/navigation/internal/bf/bs;

    new-array v5, v1, [I

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_2

    .line 20
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/bf/bs;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/bf/bs;->d()Lcom/google/android/libraries/navigation/internal/aid/bg;

    move-result-object v8

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/aid/bg;->o:I

    aget v9, v5, v8

    add-int/2addr v9, v2

    aput v9, v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_3
    if-ge v6, v1, :cond_4

    .line 21
    aget v7, v5, v6

    if-lez v7, :cond_3

    new-array v7, v7, [Lcom/google/android/libraries/navigation/internal/bf/bs;

    .line 22
    aput-object v7, v4, v6

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 23
    :cond_4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/bf/bs;

    .line 24
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bf/bs;->d()Lcom/google/android/libraries/navigation/internal/aid/bg;

    move-result-object v8

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/aid/bg;->o:I

    .line 25
    aget-object v9, v4, v8

    aget v10, v5, v8

    add-int/2addr v10, v7

    aput v10, v5, v8

    aput-object v6, v9, v10

    goto :goto_4

    :cond_5
    move v0, v3

    :goto_5
    if-ge v0, v1, :cond_7

    .line 26
    aget v6, v5, v0

    if-nez v6, :cond_6

    move v6, v2

    goto :goto_6

    :cond_6
    move v6, v3

    :goto_6
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/l;->h:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-eq v0, v1, :cond_8

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->a:Lcom/google/android/libraries/navigation/internal/aid/bg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->w:Ljava/util/List;

    .line 27
    invoke-static {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bq;->g([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;Ljava/util/List;)V

    goto :goto_7

    .line 51
    :cond_8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->i:Lcom/google/android/libraries/navigation/internal/aid/bg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->w:Ljava/util/List;

    .line 28
    invoke-static {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bq;->g([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;Ljava/util/List;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->a:Lcom/google/android/libraries/navigation/internal/aid/bg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->x:Ljava/util/List;

    .line 29
    invoke-static {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bq;->g([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;Ljava/util/List;)V

    .line 27
    :goto_7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->b:Lcom/google/android/libraries/navigation/internal/aid/bg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->x:Ljava/util/List;

    .line 30
    invoke-static {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bq;->g([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;Ljava/util/List;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->c:Lcom/google/android/libraries/navigation/internal/aid/bg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->x:Ljava/util/List;

    .line 31
    invoke-static {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bq;->g([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;Ljava/util/List;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->e:Lcom/google/android/libraries/navigation/internal/aid/bg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->S:Ljava/util/List;

    .line 32
    invoke-static {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bq;->g([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;Ljava/util/List;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->j:Lcom/google/android/libraries/navigation/internal/aid/bg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->y:Ljava/util/List;

    .line 33
    invoke-static {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bq;->g([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/l;->D:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v0, v1, :cond_a

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->g:Lcom/google/android/libraries/navigation/internal/aid/bg;

    .line 34
    invoke-static {v4, v0}, Lcom/google/android/libraries/navigation/internal/bf/bq;->f([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->w:Ljava/util/List;

    .line 35
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->h:Lcom/google/android/libraries/navigation/internal/aid/bg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->x:Ljava/util/List;

    .line 36
    invoke-static {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bq;->g([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;Ljava/util/List;)V

    :cond_a
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->d:Lcom/google/android/libraries/navigation/internal/aid/bg;

    .line 37
    invoke-static {v4, v0}, Lcom/google/android/libraries/navigation/internal/bf/bq;->f([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->u:Lcom/google/android/libraries/navigation/internal/bf/bs;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->l:Lcom/google/android/libraries/navigation/internal/aid/bg;

    .line 38
    invoke-static {v4, v0}, Lcom/google/android/libraries/navigation/internal/bf/bq;->f([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->v:Lcom/google/android/libraries/navigation/internal/bf/bs;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->k:Lcom/google/android/libraries/navigation/internal/aid/bg;

    .line 39
    invoke-static {v4, v0}, Lcom/google/android/libraries/navigation/internal/bf/bq;->f([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->m:Lcom/google/android/libraries/navigation/internal/aid/bg;

    .line 40
    invoke-static {v4, v0}, Lcom/google/android/libraries/navigation/internal/bf/bq;->f([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->n:Lcom/google/android/libraries/navigation/internal/aid/bg;

    .line 41
    invoke-static {v4, v0}, Lcom/google/android/libraries/navigation/internal/bf/bq;->f([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->R:Ljava/util/List;

    new-instance v4, Landroid/text/SpannableString;

    .line 42
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    .line 43
    invoke-static {v5, v3, v6}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_a

    .line 57
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bf/bp;->a:Lcom/google/android/libraries/navigation/internal/bf/bp;

    .line 46
    invoke-static {v5, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 47
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    move v6, v3

    :goto_8
    if-ge v6, v1, :cond_10

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 48
    check-cast v8, Lcom/google/android/libraries/navigation/internal/bf/bs;

    .line 49
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_c

    goto :goto_9

    :cond_c
    move v10, v7

    :cond_d
    add-int/2addr v10, v2

    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v10

    const-class v12, Ljava/lang/Object;

    .line 50
    invoke-virtual {v4, v10, v11, v12}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    array-length v11, v11

    if-nez v11, :cond_d

    :cond_e
    if-ltz v10, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v10

    const/16 v11, 0x21

    .line 51
    invoke-virtual {v4, v8, v10, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    .line 43
    :cond_10
    :goto_a
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->p:Landroid/text/Spanned;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->C:Ljava/lang/String;

    if-nez p1, :cond_13

    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 52
    invoke-direct {p1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 53
    invoke-interface {v4}, Landroid/text/Spanned;->length()I

    move-result v0

    const-class v1, Lcom/google/android/libraries/navigation/internal/bf/bs;

    invoke-virtual {p1, v3, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    .line 54
    array-length v1, v0

    :goto_b
    if-ge v3, v1, :cond_12

    aget-object v2, v0, v3

    .line 55
    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/bs;

    .line 56
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bs;->a()Lcom/google/android/libraries/navigation/internal/aid/bh;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/bh;->a:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_11

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bs;->a()Lcom/google/android/libraries/navigation/internal/aid/bh;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/bh;->d:Ljava/lang/String;

    goto :goto_c

    .line 57
    :cond_11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object v2

    .line 56
    :goto_c
    invoke-virtual {p1, v4, v5, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 57
    :cond_12
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_13
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->q:Ljava/lang/String;

    return-void
.end method

.method private static f([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;)Lcom/google/android/libraries/navigation/internal/bf/bs;
    .locals 0

    .line 1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/bg;->o:I

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    array-length p1, p0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static g([[Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/aid/bg;Ljava/util/List;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/bg;->o:I

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_0

    .line 2
    aget-object v0, p0, p1

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bf/bw;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/dn;->b:Lcom/google/android/libraries/navigation/internal/aid/dn;

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/bf/bw;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/dn;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/bf/bs;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->w:Ljava/util/List;

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/bs;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->u:Lcom/google/android/libraries/navigation/internal/bf/bs;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/bf/bo;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/bo;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bf/bo;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/id;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->f:Lcom/google/android/libraries/navigation/internal/aid/if;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->c:Lcom/google/android/libraries/navigation/internal/aid/if;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->g:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->d:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->h:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->e:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->g:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->h:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->j:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->s:Ljava/lang/CharSequence;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->j:Ljava/lang/CharSequence;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->t:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->k:Z

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->l:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->n:Ljava/time/Duration;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->n:Ljava/time/Duration;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->o:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->o:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->Q:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->p:F

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->R:Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->z:Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->B:Ljava/util/List;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->a:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->w:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/bt;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->x:Lcom/google/android/libraries/navigation/internal/bf/bt;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->D:Lcom/google/android/libraries/navigation/internal/aic/h;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->y:Lcom/google/android/libraries/navigation/internal/aic/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->F:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->z:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->G:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->A:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->H:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->B:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->q:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->C:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->r:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->D:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->E:Lcom/google/android/libraries/navigation/internal/aid/et;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->v:Lcom/google/android/libraries/navigation/internal/aid/et;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->I:Ljava/util/List;

    .line 2
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->E:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->J:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->F:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->K:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->G:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->L:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->H:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->T:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->I:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->M:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->J:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->N:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->K:Lcom/google/android/libraries/navigation/internal/bf/bq;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/bw;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bf/bu;

    .line 5
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/bf/bu;-><init>()V

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bu;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->b:I

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bu;->b:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->c:Ljava/time/Duration;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bu;->c:Ljava/time/Duration;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->d:I

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bu;->d:I

    iget-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->e:Z

    iput-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bu;->e:Z

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->f:I

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bu;->f:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->g:Ljava/lang/String;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bu;->g:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->h:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bu;->h:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bw;->i:Ljava/util/List;

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 7
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/bu;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/bf/bu;->h:Lcom/google/android/libraries/navigation/internal/bf/bq;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/bw;

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/bf/bw;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bu;)V

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/bf/bo;->s:Ljava/util/List;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->z:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/er;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->g:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    const-string v4, "location"

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->S()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    const-string v4, "maneuverType"

    .line 8
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/id;

    const-string v4, "turnSide"

    .line 9
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->g:I

    const-string v4, "roundaboutTurnAngle"

    .line 10
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    const-string v4, "stepNumber"

    .line 11
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    const-string v4, "polylineVertexOffset"

    .line 12
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    const-string v4, "distanceFromPrevStepMeters"

    .line 13
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->n:Ljava/time/Duration;

    const-string v4, "timeFromPrevStep"

    .line 14
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->o:F

    const-string v4, "incomingBearing"

    .line 15
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->Q:F

    const-string v4, "outgoingBearing"

    .line 16
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->p:Landroid/text/Spanned;

    const-string v4, "text"

    .line 17
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->s:Ljava/lang/CharSequence;

    const-string v4, "secondaryText"

    .line 18
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->u:Lcom/google/android/libraries/navigation/internal/bf/bs;

    const-string v4, "exitNumber"

    .line 19
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->v:Lcom/google/android/libraries/navigation/internal/bf/bs;

    const-string v4, "exitName"

    .line 20
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->w:Ljava/util/List;

    const-string v4, "directCues"

    .line 21
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->x:Ljava/util/List;

    .line 22
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v5, v4, :cond_1

    move-object v3, v6

    :cond_1
    const-string v4, "indirectCues"

    .line 23
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->S:Ljava/util/List;

    .line 24
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-ne v5, v4, :cond_2

    move-object v3, v6

    :cond_2
    const-string v4, "followCues"

    .line 25
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->y:Ljava/util/List;

    .line 26
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-ne v5, v4, :cond_3

    move-object v3, v6

    :cond_3
    const-string v4, "intersectionCues"

    .line 27
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v0, v6

    goto :goto_1

    .line 46
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 28
    :goto_1
    const-string v1, "notices"

    .line 29
    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    const-string v1, "stepGuidances"

    .line 30
    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->D:Lcom/google/android/libraries/navigation/internal/aic/h;

    const-string v1, "level"

    .line 31
    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->G:Ljava/lang/String;

    const-string v1, "stepIconId"

    .line 32
    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->H:Ljava/lang/String;

    const-string v1, "stepIconDescription"

    .line 33
    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->F:Ljava/lang/String;

    const-string v1, "ved"

    .line 34
    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->B:Ljava/util/List;

    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v5, v1, :cond_5

    move-object v0, v6

    :cond_5
    const-string v1, "laneGuidances"

    .line 36
    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->C:Ljava/util/List;

    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v5, v1, :cond_6

    move-object v0, v6

    :cond_6
    const-string v1, "navigationPopups"

    .line 38
    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-ne v5, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v6, v0

    :goto_2
    const-string v0, "spokenText"

    .line 39
    invoke-virtual {v2, v0, v6}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->r:Z

    const-string v1, "namesValidForEntireStep"

    .line 40
    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->E:Lcom/google/android/libraries/navigation/internal/aid/et;

    const-string v2, "drivingSide"

    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->K:Z

    const-string v2, "isSyntheticPolyline"

    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->M:Ljava/lang/String;

    const-string v2, "stepId"

    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->I:Ljava/util/List;

    const-string v2, "speedLimitChanges"

    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->a:Lcom/google/android/libraries/navigation/internal/aid/iq;

    const-string v1, "summary"

    .line 45
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
