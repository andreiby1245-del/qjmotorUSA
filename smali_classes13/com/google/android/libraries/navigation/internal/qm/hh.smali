.class public final Lcom/google/android/libraries/navigation/internal/qm/hh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qm/hg;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/o;

.field public final c:Ljava/util/List;

.field public final d:Lcom/google/android/libraries/navigation/internal/ro/d;

.field public final e:Z

.field public f:I

.field public g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

.field public h:Lcom/google/android/libraries/geo/mapcore/renderer/ej;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/List;

.field private j:Ljava/util/List;

.field private final k:F

.field private final l:I

.field private m:Lcom/google/android/libraries/geo/mapcore/internal/model/bm;

.field private n:Lcom/google/android/libraries/geo/mapcore/renderer/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bm;Lcom/google/android/libraries/navigation/internal/qm/hg;Lcom/google/android/libraries/navigation/internal/ow/o;IFILcom/google/android/libraries/navigation/internal/ro/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->j:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->f:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->a:Lcom/google/android/libraries/navigation/internal/qm/hg;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->b:Lcom/google/android/libraries/navigation/internal/ow/o;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    const/4 p1, 0x2

    const/4 p2, 0x1

    if-ne p4, p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->e:Z

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->k:F

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->l:I

    .line 4
    invoke-virtual {p7}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->o()Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->n:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 5
    invoke-virtual {p7, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n(Z)V

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xc

    .line 6
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 p0, 0x207

    iput p0, p7, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t:I

    const/16 p0, 0x303

    .line 7
    invoke-virtual {p7, p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->u(II)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    invoke-virtual {p7, p0}, Lcom/google/android/libraries/navigation/internal/ro/j;->k(F)V

    return-void
.end method

.method public static a(I)Lcom/google/android/libraries/geo/mapcore/renderer/ad;
    .locals 9

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    const-wide/32 v1, 0x7fffffff

    int-to-long v7, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;-><init>(JJJJ)V

    return-object v0
.end method

.method public static e(Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;->c:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/ahq/ga;Ljava/util/List;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qn/g;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->i:Ljava/util/List;

    .line 3
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    .line 14
    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->i:Ljava/util/List;

    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x8

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-le v2, v1, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qn/g;

    .line 10
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->e:Z

    invoke-interface {p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/qn/g;->o(Lcom/google/android/libraries/navigation/internal/ph/av;Z)Z

    move-result p2

    if-nez p2, :cond_4

    :goto_1
    return v3

    .line 5
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->i:Ljava/util/List;

    .line 11
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->b:Lcom/google/android/libraries/navigation/internal/ow/o;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;

    .line 12
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ow/o;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->c:Ljava/util/List;

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->a:Lcom/google/android/libraries/navigation/internal/qm/hg;

    .line 14
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/hg;->b(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->a:Lcom/google/android/libraries/navigation/internal/qm/hg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qm/hg;->c()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ro/j;->j(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->f:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->c:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;

    .line 3
    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    .line 4
    iget-object v4, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->b:[I

    array-length v4, v4

    shr-int/lit8 v4, v4, 0x1

    iget-object v5, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->c:[F

    array-length v5, v5

    shr-int/lit8 v5, v5, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->f:I

    .line 5
    iget v6, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->e:I

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->a:[I

    array-length v3, v3

    invoke-static {v4, v6, v3}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getMaxGeneratedVerticesForLine(III)I

    move-result v3

    add-int/2addr v5, v3

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->f:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(ZLcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;I)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->k:F

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->e:Z

    move/from16 v4, p3

    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;-><init>(FIZ)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    move-object/from16 v2, p2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ro/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 4
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->c:Ljava/util/List;

    .line 5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;

    .line 6
    iget-object v6, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->a:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 7
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/fj;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 8
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v7

    .line 9
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 10
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    .line 11
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 13
    :goto_1
    check-cast v7, Ljava/util/List;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/fj;->h:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 14
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v8

    .line 15
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 16
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    .line 17
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_2

    .line 18
    :cond_1
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 19
    :goto_2
    check-cast v8, Ljava/util/List;

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 20
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->size()I

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_5

    .line 21
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/fj;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 44
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v8

    .line 45
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 46
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 49
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v7

    .line 50
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 51
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    .line 52
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_3

    .line 53
    :cond_2
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 54
    :goto_3
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/bm;

    .line 55
    invoke-interface {v7, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->c(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v6

    goto :goto_4

    .line 53
    :cond_3
    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/bm;

    iget-wide v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->n:J

    .line 48
    invoke-interface {v7, v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->a(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v6

    goto :goto_4

    :cond_4
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/bm;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->m:I

    .line 47
    invoke-interface {v7, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->b(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v6

    .line 55
    :goto_4
    new-array v7, v10, [Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    aput-object v6, v7, v5

    .line 56
    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->b:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    .line 57
    iget-object v9, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->i:[I

    aget v9, v9, v5

    sget-object v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    invoke-virtual {v8, v9, v6, v10}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->d(ILcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)V

    .line 58
    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    aput-object v6, v4, v5

    goto/16 :goto_a

    .line 22
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    .line 31
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 32
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    new-array v9, v9, [Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move v11, v5

    .line 33
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_7

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/bm;

    .line 34
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    .line 35
    invoke-interface {v12, v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->c(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v12

    aput-object v12, v6, v11

    .line 36
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_6

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/bm;

    .line 37
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    .line 38
    invoke-interface {v12, v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->c(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v12

    aput-object v12, v9, v11

    goto :goto_6

    .line 39
    :cond_6
    sget-object v12, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    aput-object v12, v9, v11

    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_7
    move-object v7, v6

    goto :goto_8

    .line 43
    :cond_8
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 23
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->size()I

    move-result v7

    .line 24
    new-array v8, v7, [Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 25
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->size()I

    move-result v9

    .line 26
    new-array v9, v9, [Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move v11, v5

    :goto_7
    if-ge v11, v7, :cond_9

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/bm;

    iget-object v13, v6, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 27
    invoke-interface {v13, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->c(I)J

    move-result-wide v13

    long-to-int v13, v13

    .line 28
    invoke-interface {v12, v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->b(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v12

    .line 29
    aput-object v12, v8, v11

    .line 30
    sget-object v12, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    aput-object v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    move-object v7, v8

    :goto_8
    move v6, v5

    move v8, v6

    move v11, v8

    .line 39
    :goto_9
    array-length v12, v7

    if-ge v6, v12, :cond_b

    .line 40
    iget-object v12, v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->b:Ljava/util/List;

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    .line 41
    iget-object v13, v12, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->i:[I

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    aget-object v15, v7, v6

    move/from16 p1, v5

    aget-object v5, v9, v6

    .line 42
    invoke-virtual {v14, v15, v5}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)I

    move-result v5

    aput v5, v13, v11

    .line 43
    iget-object v5, v12, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    aget-object v12, v7, v6

    aput-object v12, v5, v11

    add-int/2addr v11, v10

    array-length v5, v13

    if-ne v11, v5, :cond_a

    add-int/lit8 v8, v8, 0x1

    move/from16 v11, p1

    :cond_a
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, p1

    goto :goto_9

    .line 59
    :cond_b
    :goto_a
    invoke-virtual {v1, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    move/from16 p1, v5

    .line 60
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->j:Ljava/util/List;

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->e:Z

    if-nez v3, :cond_f

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->l:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/qm/hh;->a(I)Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->n:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    move/from16 v4, p1

    .line 61
    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_e

    .line 62
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;

    .line 63
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    aget-object v6, v6, p1

    new-instance v7, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    .line 64
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    int-to-long v8, v6

    iget-object v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->a:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I

    int-to-long v10, v6

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/ga;->p:I

    int-to-long v12, v5

    int-to-long v14, v3

    invoke-direct/range {v7 .. v15}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;-><init>(JJJJ)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->n:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    invoke-virtual {v7, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->a(Lcom/google/android/libraries/geo/mapcore/renderer/ad;)I

    move-result v5

    if-gez v5, :cond_d

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->n:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_e
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->n:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    .line 65
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->w(Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V

    :cond_f
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/hh;->j:Ljava/util/List;

    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;->c:Ljava/util/List;

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hh;->e:Z

    if-eqz p0, :cond_1

    iget p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->I:I

    goto :goto_0

    .line 4
    :cond_1
    iget p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->H:I

    .line 3
    :goto_0
    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/jb;->a:I

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->f(II)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    .line 4
    throw p0

    :cond_3
    :goto_1
    return v1
.end method
