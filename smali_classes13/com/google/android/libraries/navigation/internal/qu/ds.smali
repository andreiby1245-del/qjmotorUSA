.class final Lcom/google/android/libraries/navigation/internal/qu/ds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/db;


# static fields
.field private static final f:Ljava/util/Comparator;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/qm/dl;

.field private final B:Lcom/google/android/libraries/navigation/internal/yr/a;

.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z

.field public final d:Lcom/google/android/libraries/navigation/internal/on/m;

.field public final e:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final g:Lcom/google/android/libraries/navigation/internal/qu/df;

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/Set;

.field private final j:Ljava/util/Set;

.field private final k:Ljava/util/Set;

.field private final l:Lcom/google/android/libraries/navigation/internal/pz/t;

.field private m:F

.field private final n:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field private final o:Lcom/google/android/libraries/navigation/internal/qu/dn;

.field private p:Z

.field private final q:Ljava/util/Set;

.field private final r:Ljava/util/Set;

.field private final s:Ljava/util/Set;

.field private final t:Ljava/util/ArrayList;

.field private u:Ljava/util/Set;

.field private v:Ljava/util/Set;

.field private final w:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final x:Lcom/google/android/libraries/navigation/internal/qu/bl;

.field private final y:Lcom/google/android/libraries/navigation/internal/qu/cy;

.field private final z:Lcom/google/android/libraries/navigation/internal/qu/ac;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/dq;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/dq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ds;->f:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/dl;Lcom/google/android/libraries/navigation/internal/qu/bl;Lcom/google/android/libraries/navigation/internal/qu/df;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/on/m;Lcom/google/android/libraries/navigation/internal/on/m;Lcom/google/android/libraries/navigation/internal/qu/cy;Lcom/google/android/libraries/navigation/internal/qu/ac;)V
    .locals 1
    .param p11    # Lcom/google/android/libraries/navigation/internal/qu/ac;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->h:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->i:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->j:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    .line 4
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->k:Ljava/util/Set;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->m:F

    new-instance v0, Ljava/util/HashSet;

    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->q:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->r:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->s:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->t:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->u:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->v:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->n:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qu/dn;

    .line 12
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/qu/dn;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->o:Lcom/google/android/libraries/navigation/internal/qu/dn;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->w:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->A:Lcom/google/android/libraries/navigation/internal/qm/dl;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->x:Lcom/google/android/libraries/navigation/internal/qu/bl;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->g:Lcom/google/android/libraries/navigation/internal/qu/df;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->B:Lcom/google/android/libraries/navigation/internal/yr/a;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->d:Lcom/google/android/libraries/navigation/internal/on/m;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->e:Lcom/google/android/libraries/navigation/internal/on/m;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->y:Lcom/google/android/libraries/navigation/internal/qu/cy;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->z:Lcom/google/android/libraries/navigation/internal/qu/ac;

    return-void
.end method

.method private final declared-synchronized i()V
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->h:Ljava/util/List;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_c

    .line 3
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/dr;

    .line 4
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/qu/dr;->c:Lcom/google/android/libraries/navigation/internal/qu/al;

    .line 5
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/qu/dr;->b:Lcom/google/android/libraries/navigation/internal/qu/al;

    .line 6
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/qu/dr;->a:I

    const/4 v8, 0x1

    const/16 v9, 0x8

    if-eq v5, v8, :cond_9

    const/4 v8, 0x2

    if-eq v5, v8, :cond_8

    const/4 v8, 0x3

    if-eq v5, v8, :cond_3

    const/4 v8, 0x4

    if-eq v5, v8, :cond_2

    const/4 v8, 0x5

    if-eq v5, v8, :cond_1

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->r:Ljava/util/Set;

    .line 7
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 8
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {v6, v9}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    :cond_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->r:Ljava/util/Set;

    .line 10
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 11
    invoke-interface {v7, v9}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    .line 12
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->r:Ljava/util/Set;

    .line 13
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 14
    invoke-interface {v5, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    invoke-interface {v7, v9}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    goto/16 :goto_2

    :cond_2
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->r:Ljava/util/Set;

    .line 16
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 17
    invoke-interface {v7, v9}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    .line 18
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    if-eqz v6, :cond_5

    .line 32
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->q:Ljava/util/Set;

    .line 19
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 20
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v5, v6, Lcom/google/android/libraries/navigation/internal/qu/ay;

    if-eqz v5, :cond_4

    .line 21
    move-object v5, v6

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/ay;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/ay;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qu/b;->m:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->s:Ljava/util/Set;

    .line 22
    invoke-interface {v8, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 23
    :cond_4
    invoke-interface {v6, v9}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    :cond_5
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->q:Ljava/util/Set;

    .line 24
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 25
    invoke-interface {v7, v9}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    .line 26
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v5, v7, Lcom/google/android/libraries/navigation/internal/qu/ay;

    if-eqz v5, :cond_6

    .line 27
    move-object v5, v7

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/ay;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/ay;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qu/b;->m:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->s:Ljava/util/Set;

    .line 28
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_6
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/qu/al;->t()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lcom/google/android/libraries/navigation/internal/qu/ak;->b:Lcom/google/android/libraries/navigation/internal/qu/ak;

    goto :goto_1

    .line 30
    :cond_7
    sget-object v5, Lcom/google/android/libraries/navigation/internal/qu/ak;->d:Lcom/google/android/libraries/navigation/internal/qu/ak;

    :goto_1
    invoke-interface {v7, v1, v2, v5}, Lcom/google/android/libraries/navigation/internal/qu/al;->C(JLcom/google/android/libraries/navigation/internal/qu/ak;)V

    goto :goto_2

    .line 18
    :cond_8
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->q:Ljava/util/Set;

    .line 31
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lcom/google/android/libraries/navigation/internal/qu/ak;->c:Lcom/google/android/libraries/navigation/internal/qu/ak;

    .line 32
    invoke-interface {v7, v1, v2, v5}, Lcom/google/android/libraries/navigation/internal/qu/al;->C(JLcom/google/android/libraries/navigation/internal/qu/ak;)V

    goto :goto_2

    .line 30
    :cond_9
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->q:Ljava/util/Set;

    .line 33
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 34
    invoke-interface {v7, v9}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    .line 35
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v5, v7, Lcom/google/android/libraries/navigation/internal/qu/ay;

    if-eqz v5, :cond_a

    .line 36
    move-object v5, v7

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/ay;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/ay;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qu/b;->m:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->s:Ljava/util/Set;

    .line 37
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v5, Lcom/google/android/libraries/navigation/internal/qu/ak;->b:Lcom/google/android/libraries/navigation/internal/qu/ak;

    .line 38
    invoke-interface {v7, v1, v2, v5}, Lcom/google/android/libraries/navigation/internal/qu/al;->C(JLcom/google/android/libraries/navigation/internal/qu/ak;)V

    :cond_b
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->j:Ljava/util/Set;

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x10

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qu/al;

    .line 40
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    goto :goto_3

    :cond_d
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->k:Ljava/util/Set;

    .line 41
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/al;

    .line 42
    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    goto :goto_4

    :cond_e
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->i:Ljava/util/Set;

    .line 43
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->y:Lcom/google/android/libraries/navigation/internal/qu/cy;

    .line 44
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v5

    .line 45
    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/qu/cy;->A(Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    .line 46
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 47
    :cond_f
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 48
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 49
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;II)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->w:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->c:Lcom/google/android/libraries/navigation/internal/lt/x;

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lt/w;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lt/w;->a()V

    move/from16 v2, p2

    iput v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->c:I

    move/from16 v2, p3

    iput v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->d:I

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->b:Lcom/google/android/libraries/geo/mapcore/renderer/y;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->a()V

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->a:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->c:Lcom/google/android/libraries/geo/mapcore/renderer/y;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->a()V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->a:Z

    .line 4
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qu/ds;->i()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->g:Lcom/google/android/libraries/navigation/internal/qu/df;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->f:Ljava/util/List;

    monitor-enter v4

    .line 5
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/lt/s;->ax:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 6
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 8
    :cond_1
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    .line 9
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 10
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    monitor-enter v3

    :try_start_1
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->g:Lit/unimi/dsi/fastutil/ints/IntSet;

    .line 11
    invoke-interface {v4}, Lit/unimi/dsi/fastutil/ints/IntSet;->clear()V

    .line 12
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v5

    .line 13
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qu/dd;

    .line 14
    iget-boolean v8, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->g:Z

    if-eqz v8, :cond_2

    .line 15
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    invoke-interface {v4, v8}, Lit/unimi/dsi/fastutil/ints/IntSet;->add(I)Z

    :cond_2
    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->m:Z

    .line 16
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->h:I

    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_8

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_1

    .line 33
    :pswitch_0
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->j:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 17
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    invoke-virtual {v7, v8}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->remove(I)Ljava/lang/Object;

    goto/16 :goto_1

    .line 18
    :pswitch_1
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/dd;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->j:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 19
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    .line 20
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ph/at;->l()Lcom/google/android/libraries/navigation/internal/ph/as;

    move-result-object v9

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 21
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->h(Lcom/google/android/libraries/navigation/internal/ahq/go;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 22
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->j(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 23
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->av()Z

    move-result v10

    xor-int/2addr v10, v2

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->e(Z)V

    iget v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->c:I

    .line 24
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->d(I)V

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ph/au;->e:Lcom/google/android/libraries/navigation/internal/ph/au;

    .line 25
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->k(Lcom/google/android/libraries/navigation/internal/ph/au;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    .line 26
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->i(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->f:Lcom/google/android/libraries/navigation/internal/ph/ao;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    .line 27
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->f(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 28
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->Q()Z

    move-result v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->c(Z)V

    .line 29
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ph/as;->l()Lcom/google/android/libraries/navigation/internal/ph/at;

    move-result-object v9

    .line 19
    invoke-virtual {v7, v8, v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 109
    :pswitch_2
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->i:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 30
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    invoke-virtual {v7, v8}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->remove(I)Ljava/lang/Object;

    .line 31
    iget v7, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->l:Ljava/util/Map;

    .line 32
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 33
    iget v7, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 34
    :pswitch_3
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/dd;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->k:Ljava/util/Map;

    .line 35
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 36
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/qu/fc;->X()Lcom/google/android/libraries/navigation/internal/ph/ar;

    move-result-object v8

    .line 37
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ph/at;->l()Lcom/google/android/libraries/navigation/internal/ph/as;

    move-result-object v9

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 38
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->h(Lcom/google/android/libraries/navigation/internal/ahq/go;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 39
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->j(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 40
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->av()Z

    move-result v10

    xor-int/2addr v10, v2

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->e(Z)V

    iget v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->c:I

    .line 41
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->d(I)V

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ph/au;->f:Lcom/google/android/libraries/navigation/internal/ph/au;

    .line 42
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->k(Lcom/google/android/libraries/navigation/internal/ph/au;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 43
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->Q()Z

    move-result v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->c(Z)V

    .line 44
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ph/as;->l()Lcom/google/android/libraries/navigation/internal/ph/at;

    move-result-object v9

    .line 35
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 45
    :pswitch_4
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/dd;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->k:Ljava/util/Map;

    .line 46
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 47
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/qu/fc;->X()Lcom/google/android/libraries/navigation/internal/ph/ar;

    move-result-object v8

    .line 48
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ph/at;->l()Lcom/google/android/libraries/navigation/internal/ph/as;

    move-result-object v9

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 49
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->h(Lcom/google/android/libraries/navigation/internal/ahq/go;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 50
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->j(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 51
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->av()Z

    move-result v10

    xor-int/2addr v10, v2

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->e(Z)V

    iget v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->c:I

    .line 52
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->d(I)V

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ph/au;->e:Lcom/google/android/libraries/navigation/internal/ph/au;

    .line 53
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->k(Lcom/google/android/libraries/navigation/internal/ph/au;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 54
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->Q()Z

    move-result v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->c(Z)V

    .line 55
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ph/as;->l()Lcom/google/android/libraries/navigation/internal/ph/at;

    move-result-object v9

    .line 46
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 56
    :pswitch_5
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/dd;->a()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->i:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 57
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    .line 58
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ph/at;->l()Lcom/google/android/libraries/navigation/internal/ph/as;

    move-result-object v9

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 59
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->h(Lcom/google/android/libraries/navigation/internal/ahq/go;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 60
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->j(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 61
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->av()Z

    move-result v10

    xor-int/2addr v10, v2

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->e(Z)V

    iget v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->c:I

    .line 62
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->d(I)V

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ph/au;->d:Lcom/google/android/libraries/navigation/internal/ph/au;

    .line 63
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->k(Lcom/google/android/libraries/navigation/internal/ph/au;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    .line 64
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->i(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->f:Lcom/google/android/libraries/navigation/internal/ph/ao;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    .line 65
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->f(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 66
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->Q()Z

    move-result v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->c(Z)V

    .line 67
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ph/as;->l()Lcom/google/android/libraries/navigation/internal/ph/at;

    move-result-object v9

    .line 57
    invoke-virtual {v7, v8, v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 68
    :cond_3
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/qu/df;->j(Lcom/google/android/libraries/navigation/internal/qu/dd;)V

    goto/16 :goto_1

    .line 69
    :pswitch_6
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/dd;->a()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->i:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 70
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    .line 71
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ph/at;->l()Lcom/google/android/libraries/navigation/internal/ph/as;

    move-result-object v9

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 72
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->h(Lcom/google/android/libraries/navigation/internal/ahq/go;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 73
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->j(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 74
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->av()Z

    move-result v10

    xor-int/2addr v10, v2

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->e(Z)V

    iget v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->c:I

    .line 75
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->d(I)V

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ph/au;->c:Lcom/google/android/libraries/navigation/internal/ph/au;

    .line 76
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->k(Lcom/google/android/libraries/navigation/internal/ph/au;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    .line 77
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->i(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->f:Lcom/google/android/libraries/navigation/internal/ph/ao;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    .line 78
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->f(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 79
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->Q()Z

    move-result v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->c(Z)V

    .line 80
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ph/as;->l()Lcom/google/android/libraries/navigation/internal/ph/at;

    move-result-object v9

    .line 70
    invoke-virtual {v7, v8, v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 81
    :cond_4
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/qu/df;->j(Lcom/google/android/libraries/navigation/internal/qu/dd;)V

    goto/16 :goto_1

    .line 82
    :pswitch_7
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/dd;->a()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->i:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 83
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    .line 84
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ph/at;->l()Lcom/google/android/libraries/navigation/internal/ph/as;

    move-result-object v9

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 85
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->h(Lcom/google/android/libraries/navigation/internal/ahq/go;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 86
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->j(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 87
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->av()Z

    move-result v10

    xor-int/2addr v10, v2

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->e(Z)V

    iget v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->c:I

    .line 88
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->d(I)V

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ph/au;->b:Lcom/google/android/libraries/navigation/internal/ph/au;

    .line 89
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->k(Lcom/google/android/libraries/navigation/internal/ph/au;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    .line 90
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->i(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->f:Lcom/google/android/libraries/navigation/internal/ph/ao;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    .line 91
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->f(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 92
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->Q()Z

    move-result v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->c(Z)V

    .line 93
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ph/as;->l()Lcom/google/android/libraries/navigation/internal/ph/at;

    move-result-object v9

    .line 83
    invoke-virtual {v7, v8, v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 94
    :cond_5
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/qu/df;->j(Lcom/google/android/libraries/navigation/internal/qu/dd;)V

    goto :goto_1

    .line 95
    :pswitch_8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/dd;->a()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->i:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 96
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    .line 97
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ph/at;->l()Lcom/google/android/libraries/navigation/internal/ph/as;

    move-result-object v9

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 98
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->h(Lcom/google/android/libraries/navigation/internal/ahq/go;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 99
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->j(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 100
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->av()Z

    move-result v10

    xor-int/2addr v10, v2

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->e(Z)V

    iget v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->c:I

    .line 101
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->d(I)V

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ph/au;->a:Lcom/google/android/libraries/navigation/internal/ph/au;

    .line 102
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->k(Lcom/google/android/libraries/navigation/internal/ph/au;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    .line 103
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->i(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->f:Lcom/google/android/libraries/navigation/internal/ph/ao;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    .line 104
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->f(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 105
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->Q()Z

    move-result v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/as;->c(Z)V

    .line 106
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ph/as;->l()Lcom/google/android/libraries/navigation/internal/ph/at;

    move-result-object v9

    .line 96
    invoke-virtual {v7, v8, v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 107
    :cond_6
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/qu/df;->j(Lcom/google/android/libraries/navigation/internal/qu/dd;)V

    .line 108
    :cond_7
    :goto_1
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/dd;->b()V

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->e:Lcom/google/android/libraries/navigation/internal/gm/q;

    .line 109
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/gm/q;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 16
    :cond_8
    throw v7

    .line 110
    :cond_9
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_17

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->g:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 111
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v4

    new-instance v6, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    .line 112
    invoke-direct {v6}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;-><init>()V

    const-string v8, "LabelingBehavior.commit - animate pois"

    .line 113
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v8

    :try_start_2
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->A:Lcom/google/android/libraries/navigation/internal/qm/dl;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/qm/dl;->b:Ljava/util/Map;

    .line 114
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/qm/dl;->a:Ljava/util/Map;

    .line 115
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_3

    .line 277
    :cond_a
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/qm/dl;->c:Ljava/util/Map;

    .line 116
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    .line 117
    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_15

    .line 118
    :try_start_3
    invoke-interface {v10, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 119
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_14

    :try_start_4
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/qm/dl;->c:Ljava/util/Map;

    .line 120
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 121
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ph/t;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ph/u;

    invoke-interface {v12, v13}, Lcom/google/android/libraries/navigation/internal/ph/t;->a(Lcom/google/android/libraries/navigation/internal/ph/u;)Lcom/google/android/libraries/navigation/internal/ph/bi;

    move-result-object v12

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/qm/dl;->b:Ljava/util/Map;

    .line 122
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ph/u;

    invoke-interface {v13, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/qm/dl;->b:Ljava/util/Map;

    .line 115
    :goto_3
    new-instance v9, Ljava/util/HashMap;

    .line 123
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/qu/bk;

    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/qu/bk;-><init>()V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/qu/bs;

    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/qu/bs;-><init>()V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v13}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    const/16 v14, 0x8

    new-array v15, v14, [F

    move-object/from16 p2, v7

    .line 124
    new-instance v7, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    invoke-direct {v7}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 125
    invoke-direct {v2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_15

    if-eqz v8, :cond_c

    .line 127
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_c
    const-string v8, "render animating-in & animated-in labels"

    .line 128
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v8

    :try_start_5
    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->q:Ljava/util/Set;

    .line 129
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    move-object/from16 v18, v8

    :try_start_6
    move-object/from16 v8, v17

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qu/al;

    move-object/from16 v17, v7

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->o:Lcom/google/android/libraries/navigation/internal/qu/dn;

    move-object/from16 v19, v6

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 130
    invoke-interface {v8, v7, v6}, Lcom/google/android/libraries/navigation/internal/qu/al;->h(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)V

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v6, v19

    goto :goto_4

    :cond_d
    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->t:Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 132
    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 133
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v7, Lcom/google/android/libraries/navigation/internal/qu/ds;->f:Ljava/util/Comparator;

    .line 134
    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 135
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x1

    const/16 v16, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/qu/df;->g:Lit/unimi/dsi/fastutil/ints/IntSet;

    if-eqz v20, :cond_2c

    :try_start_7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qu/al;

    move-object/from16 v20, v6

    .line 136
    invoke-interface {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/qu/al;->K(J)I

    move-result v6

    move-wide/from16 v22, v4

    const/4 v4, 0x6

    if-ne v6, v4, :cond_f

    .line 137
    invoke-interface {v14, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/qu/ay;

    if-eqz v4, :cond_e

    .line 138
    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/ay;

    .line 139
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/ay;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qu/b;->m:Ljava/lang/String;

    if-eqz v5, :cond_e

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->s:Ljava/util/Set;

    .line 140
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_e
    const/16 v4, 0x8

    .line 141
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    move-object/from16 v6, v20

    move-object/from16 v3, v21

    move-wide/from16 v4, v22

    goto :goto_5

    :cond_f
    const/16 v4, 0x8

    instance-of v5, v3, Lcom/google/android/libraries/navigation/internal/qu/bh;

    if-eqz v5, :cond_10

    .line 142
    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/bh;

    goto :goto_6

    :cond_10
    move-object/from16 v5, p2

    :goto_6
    if-nez v5, :cond_12

    :cond_11
    move-object/from16 v27, v2

    move-object/from16 v30, v3

    move/from16 v31, v6

    move-object/from16 v29, v7

    move/from16 v25, v8

    move-object/from16 v26, v14

    move-object v6, v15

    :goto_7
    const/16 v28, 0x1

    goto/16 :goto_f

    .line 195
    :cond_12
    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/qu/bh;->v:Lcom/google/android/libraries/navigation/internal/ph/o;

    if-eqz v4, :cond_11

    move/from16 v25, v8

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->x:Lcom/google/android/libraries/navigation/internal/qu/bl;

    move-object/from16 v26, v14

    move-object v14, v8

    check-cast v14, Lcom/google/android/libraries/navigation/internal/qm/dk;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/qm/dk;->a:Lcom/google/android/libraries/navigation/internal/acd/mf;

    monitor-enter v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    .line 143
    :try_start_8
    invoke-interface {v14, v4}, Lcom/google/android/libraries/navigation/internal/acd/mf;->D(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v27

    .line 144
    monitor-exit v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 145
    :try_start_9
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_15

    .line 146
    monitor-enter v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    .line 147
    :try_start_a
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v14

    move-object/from16 v14, v27

    check-cast v14, Lcom/google/android/libraries/navigation/internal/qm/dj;

    move-object/from16 v27, v2

    .line 146
    move-object v2, v8

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/dk;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/dk;->c:Ljava/util/Map;

    move-object/from16 v29, v7

    .line 148
    iget-object v7, v14, Lcom/google/android/libraries/navigation/internal/qm/dj;->a:Lcom/google/android/libraries/navigation/internal/ph/u;

    move-object/from16 v30, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qu/bk;

    move/from16 v31, v6

    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/qm/dj;->b:Lcom/google/android/libraries/navigation/internal/ph/u;

    move-object/from16 v32, v15

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/qm/dj;->c:F

    iget v14, v14, Lcom/google/android/libraries/navigation/internal/qm/dj;->d:F

    invoke-direct {v3, v6, v15, v14}, Lcom/google/android/libraries/navigation/internal/qu/bk;-><init>(Lcom/google/android/libraries/navigation/internal/ph/u;FF)V

    .line 149
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/bk;

    if-eqz v2, :cond_13

    .line 146
    move-object v3, v8

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/dk;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/dk;->d:Lcom/google/android/libraries/navigation/internal/acd/kt;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/bk;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 150
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/kt;->remove(Ljava/lang/Object;)Z

    .line 146
    :cond_13
    move-object v2, v8

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/dk;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/dk;->d:Lcom/google/android/libraries/navigation/internal/acd/kt;

    .line 151
    invoke-interface {v2, v6}, Lcom/google/android/libraries/navigation/internal/acd/kt;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v27

    move-object/from16 v14, v28

    move-object/from16 v7, v29

    move-object/from16 v3, v30

    move/from16 v6, v31

    move-object/from16 v15, v32

    goto :goto_8

    :cond_14
    move-object/from16 v27, v2

    move-object/from16 v30, v3

    move/from16 v31, v6

    move-object/from16 v29, v7

    move-object/from16 v32, v15

    .line 152
    monitor-exit v8

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0

    :cond_15
    move-object/from16 v27, v2

    move-object/from16 v30, v3

    move/from16 v31, v6

    move-object/from16 v29, v7

    move-object/from16 v32, v15

    .line 153
    :goto_9
    invoke-interface {v8, v4}, Lcom/google/android/libraries/navigation/internal/qu/bl;->b(Lcom/google/android/libraries/navigation/internal/ph/u;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 154
    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :cond_16
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/bi;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->u:Ljava/util/Set;

    .line 156
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_17

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->v:Ljava/util/Set;

    .line 157
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v3, v3, 0x1

    .line 158
    invoke-virtual {v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/qu/bh;->y(Lcom/google/android/libraries/navigation/internal/ph/bi;Z)V

    goto/16 :goto_e

    :cond_17
    if-eqz v3, :cond_19

    const-string v2, "clearTransformation"

    .line 159
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_11

    :try_start_c
    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/qu/bh;->q:Ljava/lang/Object;

    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/4 v6, 0x0

    :try_start_d
    iput-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/qu/bh;->w:Z

    .line 160
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v2, :cond_19

    .line 161
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    goto :goto_b

    :catchall_1
    move-exception v0

    .line 160
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_18

    .line 204
    :try_start_11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    .line 159
    :try_start_12
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18
    :goto_a
    throw v1

    .line 162
    :cond_19
    :goto_b
    invoke-interface {v8, v4, v11}, Lcom/google/android/libraries/navigation/internal/qu/bl;->a(Lcom/google/android/libraries/navigation/internal/ph/u;Lcom/google/android/libraries/navigation/internal/qu/bk;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/qu/bk;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 163
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/bh;

    if-eqz v2, :cond_20

    .line 164
    invoke-virtual {v2, v12}, Lcom/google/android/libraries/navigation/internal/qu/bh;->M(Lcom/google/android/libraries/navigation/internal/qu/bs;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget v3, v11, Lcom/google/android/libraries/navigation/internal/qu/bk;->a:F

    iget v4, v11, Lcom/google/android/libraries/navigation/internal/qu/bk;->b:F

    iget v6, v12, Lcom/google/android/libraries/navigation/internal/qu/bs;->g:I

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_1f

    const/4 v6, 0x1

    if-eq v7, v6, :cond_1b

    const/4 v6, 0x2

    if-eq v7, v6, :cond_1a

    goto/16 :goto_d

    :cond_1a
    iget-object v6, v12, Lcom/google/android/libraries/navigation/internal/qu/bs;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 165
    invoke-virtual {v13, v6}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v6, v12, Lcom/google/android/libraries/navigation/internal/qu/bs;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v7, v3

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    mul-float/2addr v6, v3

    .line 166
    invoke-virtual {v13, v7, v6}, Lcom/google/android/libraries/navigation/internal/ow/ay;->i(FF)V

    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/qu/bs;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v6, v4

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    mul-float/2addr v3, v4

    .line 167
    invoke-virtual {v13, v6, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->i(FF)V

    goto :goto_c

    .line 187
    :cond_1b
    sget-object v6, Lcom/google/android/libraries/navigation/internal/qu/bs;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/qu/bs;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float v8, v8

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/qu/bs;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v15, v3

    add-float/2addr v8, v15

    iget-object v15, v12, Lcom/google/android/libraries/navigation/internal/qu/bs;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move/from16 v28, v3

    iget v3, v15, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v3, v4

    add-float/2addr v8, v3

    iget v3, v7, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float v3, v3

    iget v7, v14, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    mul-float v7, v7, v28

    add-float/2addr v3, v7

    iget v7, v15, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-int v8, v8

    mul-float/2addr v7, v4

    add-float/2addr v3, v7

    float-to-int v3, v3

    .line 168
    invoke-virtual {v6, v8, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/qu/bs;->b:[F

    .line 169
    invoke-static {v2, v6, v13, v3}, Lcom/google/android/libraries/navigation/internal/pz/j;->m(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/ay;[F)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 167
    :goto_c
    iget v3, v13, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v4, v13, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    move-object/from16 v6, v32

    .line 170
    invoke-static {v2, v3, v4, v6}, Lcom/google/android/libraries/navigation/internal/pz/j;->p(Lcom/google/android/libraries/navigation/internal/pz/t;FF[F)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    if-eqz v3, :cond_21

    .line 171
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ph/bi;->h:Lcom/google/android/libraries/navigation/internal/ph/bi;

    .line 172
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ph/bd;

    .line 173
    sget-object v7, Lcom/google/android/libraries/navigation/internal/agh/d;->e:Lcom/google/android/libraries/navigation/internal/agh/d;

    .line 174
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/agh/c;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v14

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 175
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_1c

    .line 176
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/agh/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 177
    check-cast v8, Lcom/google/android/libraries/navigation/internal/agh/d;

    move-object/from16 v28, v3

    iget v3, v8, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    const/16 v24, 0x2

    or-int/lit8 v3, v3, 0x2

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    iput-wide v14, v8, Lcom/google/android/libraries/navigation/internal/agh/d;->c:D

    invoke-virtual/range {v28 .. v28}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v14

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 178
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1d

    .line 179
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/agh/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 180
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agh/d;

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    const/16 v28, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v3, Lcom/google/android/libraries/navigation/internal/agh/d;->a:I

    iput-wide v14, v3, Lcom/google/android/libraries/navigation/internal/agh/d;->b:D

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 181
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 182
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ph/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 183
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ph/bi;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/agh/d;

    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v3, Lcom/google/android/libraries/navigation/internal/ph/bi;->b:Lcom/google/android/libraries/navigation/internal/agh/d;

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    const/16 v28, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v3, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    .line 185
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ph/bi;

    const/4 v4, 0x0

    .line 186
    invoke-virtual {v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/qu/bh;->y(Lcom/google/android/libraries/navigation/internal/ph/bi;Z)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->o:Lcom/google/android/libraries/navigation/internal/qu/dn;

    .line 187
    invoke-virtual {v5, v3, v2}, Lcom/google/android/libraries/navigation/internal/qu/bh;->h(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)V

    goto :goto_f

    .line 205
    :cond_1f
    throw p2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    :cond_20
    :goto_d
    move-object/from16 v6, v32

    :cond_21
    const/16 v28, 0x1

    move/from16 v8, v25

    move-object/from16 v3, v30

    goto :goto_12

    :cond_22
    :goto_e
    move-object/from16 v6, v32

    goto/16 :goto_7

    :catchall_4
    move-exception v0

    .line 144
    :try_start_13
    monitor-exit v14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    throw v0

    :goto_f
    const/4 v2, 0x3

    move/from16 v3, v31

    if-eq v3, v2, :cond_25

    const/4 v2, 0x4

    if-eq v3, v2, :cond_25

    const/4 v2, 0x2

    if-eq v3, v2, :cond_25

    const/4 v2, 0x5

    if-ne v3, v2, :cond_23

    .line 142
    sget-object v2, Lcom/google/android/libraries/navigation/internal/qu/ak;->d:Lcom/google/android/libraries/navigation/internal/qu/ak;

    move-object/from16 v3, v30

    .line 188
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/qu/al;->v(Lcom/google/android/libraries/navigation/internal/qu/ak;)J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v2, v4, v7

    if-lez v2, :cond_24

    goto :goto_10

    :cond_23
    move-object/from16 v3, v30

    :cond_24
    const/4 v2, 0x0

    goto :goto_11

    :cond_25
    move-object/from16 v3, v30

    :goto_10
    move/from16 v2, v28

    :goto_11
    or-int v2, v16, v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->o:Lcom/google/android/libraries/navigation/internal/qu/dn;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 189
    invoke-interface {v3, v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/qu/al;->i(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;)Z

    move-result v4

    and-int v4, v25, v4

    move/from16 v16, v2

    move v8, v4

    :goto_12
    const-string v2, "update rendered bounds and label attention data"

    .line 190
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 191
    :try_start_15
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v4

    move-object/from16 v5, v29

    invoke-interface {v5, v4}, Lit/unimi/dsi/fastutil/ints/IntSet;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->g:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 192
    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/ax;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/qu/df;->h(Lcom/google/android/libraries/navigation/internal/qu/ax;)Z

    move-result v4

    if-eqz v4, :cond_26

    .line 193
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v4

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/qu/df;->d(Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/ph/ao;

    move-result-object v5

    move-object/from16 v7, v27

    .line 194
    invoke-virtual {v7, v4, v5}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v19

    goto :goto_13

    :cond_26
    move-object/from16 v7, v27

    .line 195
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v4

    move-object/from16 v14, v19

    invoke-interface {v14, v4}, Lit/unimi/dsi/fastutil/ints/IntSet;->add(I)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_13

    :cond_27
    move-object/from16 v14, v19

    move-object/from16 v7, v27

    :goto_13
    if-eqz v2, :cond_28

    .line 196
    :try_start_16
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_28
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->z:Lcom/google/android/libraries/navigation/internal/qu/ac;

    if-eqz v2, :cond_2a

    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/qu/az;

    if-eqz v4, :cond_2a

    .line 197
    check-cast v3, Lcom/google/android/libraries/navigation/internal/qu/az;

    .line 198
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qu/az;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qu/b;->m:Ljava/lang/String;

    if-eqz v4, :cond_2a

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qu/az;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-eqz v4, :cond_2a

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->s:Ljava/util/Set;

    .line 199
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/ay;

    .line 200
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qu/az;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/qu/b;->m:Ljava/lang/String;

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 201
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/ay;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v19

    move-object/from16 p3, v4

    move-object/from16 v4, v19

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qu/b;->m:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/qu/ay;->b:Lcom/google/android/libraries/navigation/internal/pl/g;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/qu/az;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 202
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v5

    .line 203
    invoke-interface {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/qu/ac;->c(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/r;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    :cond_29
    move-object/from16 v4, p3

    goto :goto_14

    :cond_2a
    move-object v15, v6

    move-object v2, v7

    move-object/from16 v19, v14

    move-object/from16 v6, v20

    move-object/from16 v3, v21

    move-wide/from16 v4, v22

    move-object/from16 v14, v26

    goto/16 :goto_5

    :catchall_5
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_2b

    .line 206
    :try_start_17
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    .line 190
    :try_start_18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2b
    :goto_15
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    :cond_2c
    move-object v5, v7

    move/from16 v25, v8

    move-object/from16 v14, v19

    const/16 v28, 0x1

    move-object v7, v2

    if-eqz v18, :cond_2d

    .line 208
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2d
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->u:Ljava/util/Set;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->v:Ljava/util/Set;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->u:Ljava/util/Set;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->v:Ljava/util/Set;

    .line 209
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    monitor-enter p0

    :try_start_19
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 210
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v3

    if-eqz v3, :cond_2e

    .line 211
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->m:F

    :cond_2e
    if-eqz v25, :cond_2f

    if-nez v16, :cond_2f

    move/from16 v6, v28

    goto :goto_16

    :cond_2f
    const/4 v6, 0x0

    :goto_16
    iput-boolean v6, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->p:Z

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->d:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 212
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->e:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->p:Z

    .line 213
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    if-eqz v25, :cond_30

    if-nez v16, :cond_30

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->u:Ljava/util/Set;

    .line 214
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_31

    :cond_30
    const-string v2, "EntityRenderer.requestRender"

    .line 215
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :try_start_1a
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->n:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 216
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    if-eqz v2, :cond_31

    .line 218
    :try_start_1b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 219
    :cond_31
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    const-string v2, "update counterfactual label screen bounds if needed"

    .line 220
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    :try_start_1c
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->r:Ljava/util/Set;

    .line 221
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/al;

    .line 222
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v6

    invoke-interface {v5, v6}, Lit/unimi/dsi/fastutil/ints/IntSet;->contains(I)Z

    move-result v6

    if-eqz v6, :cond_32

    instance-of v6, v4, Lcom/google/android/libraries/navigation/internal/qu/az;

    if-eqz v6, :cond_32

    .line 223
    move-object v6, v4

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qu/az;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->o:Lcom/google/android/libraries/navigation/internal/qu/dn;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 224
    invoke-virtual {v6, v8, v9}, Lcom/google/android/libraries/navigation/internal/qu/az;->h(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)V

    .line 225
    invoke-virtual {v6, v9}, Lcom/google/android/libraries/navigation/internal/qu/az;->l(Lcom/google/android/libraries/navigation/internal/pz/t;)F

    move-result v8

    invoke-virtual {v9}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v9

    mul-float/2addr v8, v9

    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/qu/az;->d(F)V

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->g:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 226
    move-object v9, v4

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/ax;

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/qu/df;->h(Lcom/google/android/libraries/navigation/internal/qu/ax;)Z

    move-result v8

    if-eqz v8, :cond_33

    .line 227
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/az;->A()I

    move-result v6

    .line 228
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/qu/df;->d(Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/ph/ao;

    move-result-object v4

    .line 229
    invoke-virtual {v7, v6, v4}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    .line 230
    :cond_33
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/az;->A()I

    move-result v4

    invoke-interface {v14, v4}, Lit/unimi/dsi/fastutil/ints/IntSet;->add(I)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    goto :goto_17

    :cond_34
    if-eqz v2, :cond_35

    .line 232
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_35
    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->b:Lcom/google/android/libraries/geo/mapcore/renderer/y;

    .line 233
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->b()V

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->a:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->c:Lcom/google/android/libraries/geo/mapcore/renderer/y;

    .line 234
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->b()V

    :cond_36
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->g:Lcom/google/android/libraries/navigation/internal/qu/df;

    const-string v0, "LabelSnapshotManager.commit"

    .line 235
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3

    :try_start_1d
    monitor-enter v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 236
    :try_start_1e
    invoke-interface {v14}, Lit/unimi/dsi/fastutil/ints/IntSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object v0

    const/4 v6, 0x0

    :cond_37
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->i:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 237
    invoke-virtual {v8, v5}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ph/at;

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->l:Ljava/util/Map;

    .line 238
    invoke-interface {v9, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/bd;

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->j:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 239
    invoke-virtual {v9, v5}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ph/at;

    if-nez v8, :cond_38

    if-nez v4, :cond_38

    if-eqz v5, :cond_37

    :cond_38
    move/from16 v6, v28

    goto :goto_18

    :cond_39
    new-instance v0, Ljava/util/HashMap;

    .line 240
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->k:Ljava/util/Map;

    .line 241
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->i:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 242
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->int2ObjectEntrySet()Lit/unimi/dsi/fastutil/ints/Int2ObjectSortedMap$FastSortedEntrySet;

    move-result-object v5

    invoke-interface {v5}, Lit/unimi/dsi/fastutil/ints/Int2ObjectSortedMap$FastSortedEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;

    .line 243
    invoke-interface {v8}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getIntKey()I

    move-result v9

    .line 244
    invoke-interface {v8}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ph/at;

    move-object/from16 v10, v17

    .line 245
    invoke-virtual {v10, v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->containsKey(I)Z

    move-result v11

    iget-boolean v12, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->b:Z

    if-eqz v12, :cond_3a

    .line 246
    invoke-virtual {v7, v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->containsKey(I)Z

    move-result v12

    if-eqz v12, :cond_3a

    move/from16 v12, v28

    goto :goto_1a

    :cond_3a
    const/4 v12, 0x0

    :goto_1a
    if-nez v11, :cond_3c

    if-eqz v12, :cond_3b

    goto :goto_1b

    .line 255
    :cond_3b
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ph/at;->b()Lcom/google/android/libraries/navigation/internal/ph/ar;

    move-result-object v9

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v10

    goto :goto_19

    .line 247
    :cond_3c
    :goto_1b
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ph/at;->k()Lcom/google/android/libraries/navigation/internal/ph/as;

    move-result-object v6

    if-eqz v11, :cond_3d

    .line 248
    invoke-virtual {v10, v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/yx/c;

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v8

    .line 249
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-object v11, v6

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ph/d;

    iput-object v8, v11, Lcom/google/android/libraries/navigation/internal/ph/d;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_3d
    if-eqz v12, :cond_3e

    .line 250
    invoke-virtual {v7, v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ph/ao;

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v8

    .line 251
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/ph/as;->f(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    .line 252
    :cond_3e
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ph/as;->l()Lcom/google/android/libraries/navigation/internal/ph/at;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ph/e;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ph/e;->b:Lcom/google/android/libraries/navigation/internal/ph/ar;

    .line 253
    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    invoke-virtual {v4, v9, v6}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v10

    move/from16 v6, v28

    goto :goto_19

    .line 255
    :cond_3f
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->j:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 256
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->int2ObjectEntrySet()Lit/unimi/dsi/fastutil/ints/Int2ObjectSortedMap$FastSortedEntrySet;

    move-result-object v5

    invoke-interface {v5}, Lit/unimi/dsi/fastutil/ints/Int2ObjectSortedMap$FastSortedEntrySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;

    .line 257
    invoke-interface {v8}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getIntKey()I

    move-result v9

    .line 258
    invoke-interface {v8}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ph/at;

    .line 259
    invoke-virtual {v7, v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->containsKey(I)Z

    move-result v10

    if-eqz v10, :cond_40

    .line 260
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ph/at;->k()Lcom/google/android/libraries/navigation/internal/ph/as;

    move-result-object v6

    .line 261
    invoke-virtual {v7, v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ph/ao;

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/ph/as;->f(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    .line 262
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ph/as;->l()Lcom/google/android/libraries/navigation/internal/ph/at;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ph/e;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ph/e;->b:Lcom/google/android/libraries/navigation/internal/ph/ar;

    .line 263
    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    invoke-virtual {v4, v9, v6}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v6, v28

    goto :goto_1c

    .line 265
    :cond_40
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ph/at;->b()Lcom/google/android/libraries/navigation/internal/ph/ar;

    move-result-object v9

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_41
    iget-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->a:Z

    if-eqz v4, :cond_42

    iget-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->m:Z

    if-nez v4, :cond_42

    if-nez v6, :cond_42

    .line 278
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    if-eqz v3, :cond_44

    .line 277
    :goto_1d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    goto :goto_1f

    :cond_42
    const/4 v4, 0x0

    .line 288
    :try_start_1f
    iput-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->m:Z

    .line 266
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qu/da;->b()Lcom/google/android/libraries/navigation/internal/qu/cz;

    move-result-object v4

    .line 267
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/qu/cz;->b(Ljava/util/Map;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/qu/cz;->e(I)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->o:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 269
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qu/df;->e(Lcom/google/android/libraries/navigation/internal/qx/a;)Lcom/google/android/libraries/navigation/internal/yx/c;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/qu/cz;->d(Lcom/google/android/libraries/navigation/internal/yx/c;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->l:Ljava/util/Map;

    .line 270
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 271
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/qu/cz;->c(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 272
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/qu/cz;->f(Ljava/time/Duration;)V

    .line 273
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/cz;->a()Lcom/google/android/libraries/navigation/internal/qu/da;

    move-result-object v0

    .line 274
    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :try_start_20
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/df;->h:Ljava/util/Set;

    .line 275
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ph/ap;

    .line 276
    invoke-interface {v4, v0}, Lcom/google/android/libraries/navigation/internal/ph/ap;->a(Lcom/google/android/libraries/navigation/internal/ph/aq;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    goto :goto_1e

    :cond_43
    if-eqz v3, :cond_44

    goto :goto_1d

    .line 277
    :cond_44
    :goto_1f
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->x:Lcom/google/android/libraries/navigation/internal/qu/bl;

    .line 280
    monitor-enter v2

    :try_start_21
    move-object v0, v2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/dk;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/dk;->b:Ljava/util/Set;

    .line 281
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v3

    .line 282
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 283
    monitor-exit v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/dk;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/qm/dk;->a:Lcom/google/android/libraries/navigation/internal/acd/mf;

    monitor-enter v4

    .line 284
    :try_start_22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 285
    invoke-interface {v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/mf;->D(Ljava/lang/Object;)Ljava/util/Set;

    goto :goto_20

    .line 286
    :cond_45
    monitor-exit v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/ds;->w:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/s;->c:Lcom/google/android/libraries/navigation/internal/lt/x;

    .line 287
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lt/w;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lt/w;->b()V

    .line 288
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lt/w;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/w;->c()V

    return-void

    :catchall_7
    move-exception v0

    .line 286
    :try_start_23
    monitor-exit v4
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    .line 283
    :try_start_24
    monitor-exit v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    throw v0

    :catchall_9
    move-exception v0

    .line 274
    :try_start_25
    monitor-exit v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :try_start_26
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :catchall_a
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_46

    .line 279
    :try_start_27
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    goto :goto_21

    :catchall_b
    move-exception v0

    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_46
    :goto_21
    throw v1

    :catchall_c
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_47

    .line 231
    :try_start_28
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    goto :goto_22

    :catchall_d
    move-exception v0

    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_47
    :goto_22
    throw v1

    :catchall_e
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_48

    .line 217
    :try_start_29
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    goto :goto_23

    :catchall_f
    move-exception v0

    .line 215
    :try_start_2a
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_48
    :goto_23
    throw v3

    :catchall_10
    move-exception v0

    .line 219
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    throw v0

    :catchall_11
    move-exception v0

    goto :goto_24

    :catchall_12
    move-exception v0

    move-object/from16 v18, v8

    :goto_24
    move-object v1, v0

    if-eqz v18, :cond_49

    .line 207
    :try_start_2b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    goto :goto_25

    :catchall_13
    move-exception v0

    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_49
    :goto_25
    throw v1

    :catchall_14
    move-exception v0

    .line 119
    :try_start_2c
    monitor-exit v11
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_14

    :try_start_2d
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_15

    :catchall_15
    move-exception v0

    move-object v1, v0

    if-eqz v8, :cond_4a

    .line 126
    :try_start_2e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    goto :goto_26

    :catchall_16
    move-exception v0

    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4a
    :goto_26
    throw v1

    :catchall_17
    move-exception v0

    .line 110
    :try_start_2f
    monitor-exit v3
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_17

    throw v0

    :catchall_18
    move-exception v0

    .line 10
    :try_start_30
    monitor-exit v4
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_18

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acd/fv;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->d:Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->e:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->j:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x10

    .line 4
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->h:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/dr;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/qu/dr;-><init>(ILcom/google/android/libraries/navigation/internal/qu/al;)V

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->i:Ljava/util/Set;

    .line 7
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acd/fv;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->d:Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->e:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ax()I

    move-result v0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ax()I

    move-result v1

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->m:F

    .line 5
    invoke-interface {p2, p1, v0}, Lcom/google/android/libraries/navigation/internal/qu/al;->u(Lcom/google/android/libraries/navigation/internal/qu/al;F)V

    .line 6
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->f()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->j:Ljava/util/Set;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    if-nez v1, :cond_1

    .line 9
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-interface {p2, v2}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    .line 13
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->h:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/dr;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/dr;-><init>(ILcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/qu/al;)V

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->i:Ljava/util/Set;

    .line 15
    invoke-interface {p1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acd/fv;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->d:Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->e:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->j:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x10

    .line 4
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->h:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/dr;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/qu/dr;-><init>(ILcom/google/android/libraries/navigation/internal/qu/al;)V

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->i:Ljava/util/Set;

    .line 7
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/acd/fv;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->n:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    return-void
.end method

.method public final declared-synchronized g()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x10

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/al;

    .line 2
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->k:Ljava/util/Set;

    .line 3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/al;

    .line 4
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->q:Ljava/util/Set;

    .line 5
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/al;

    const/16 v5, 0x8

    .line 6
    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->h:Ljava/util/List;

    .line 7
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 10
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->g:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/df;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->p:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->d:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->e:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ds;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
