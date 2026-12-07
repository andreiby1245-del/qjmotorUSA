.class public final Lcom/google/android/libraries/geo/mapcore/renderer/y;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field final a:Ljava/util/ArrayDeque;

.field b:Lcom/google/android/libraries/geo/mapcore/renderer/ae;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field private final e:Ljava/lang/String;

.field private f:I

.field private final g:I

.field private final h:Lcom/google/android/libraries/navigation/internal/acb/z;

.field private final i:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

.field private final j:Lcom/google/android/libraries/geo/mapcore/renderer/ei;

.field private k:I

.field private l:I

.field private m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field private n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field private final o:Ljava/util/Map;

.field private p:Lcom/google/android/libraries/geo/mapcore/renderer/et;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private q:[F

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.geo.mapcore.renderer.y"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(IILcom/google/android/libraries/navigation/internal/acb/z;Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ei;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->k:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->l:I

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->p:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->r:I

    .line 2
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->o:Ljava/util/Map;

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->f:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->g:I

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->h:Lcom/google/android/libraries/navigation/internal/acb/z;

    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iput-object p5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->j:Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    iput-object p6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object p7, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->e:Ljava/lang/String;

    mul-int/2addr p1, p2

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->q:[F

    return-void
.end method

.method static final g()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x505

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    move v1, v2

    :cond_2
    if-nez v0, :cond_0

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x500
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->o:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/renderer/z;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/z;->s()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final i()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->k:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->l:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->o:Ljava/util/Map;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/z;

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->h:Lcom/google/android/libraries/navigation/internal/acb/z;

    .line 4
    invoke-interface {v3, v0}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/z;

    const/4 v0, 0x1

    .line 5
    invoke-interface {v3, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/z;->n(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 6
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->n(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    .line 7
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->k:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->g:I

    div-int v2, v0, v1

    iget v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->l:I

    sub-int/2addr v4, v0

    div-int/lit8 v2, v2, 0x4

    div-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x4

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->a:Ljava/util/ArrayDeque;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/x;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/x;-><init>()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->a:Ljava/util/ArrayDeque;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/renderer/x;

    :goto_0
    mul-int/lit8 v2, v2, 0xc

    mul-int/lit8 v4, v4, 0x6

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->p:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/x;->a:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iput v4, v0, Lcom/google/android/libraries/geo/mapcore/renderer/x;->b:I

    iput v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/x;->c:I

    .line 9
    invoke-interface {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/z;->q()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->l:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/renderer/z;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->a:Ljava/util/ArrayDeque;

    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/z;->q()Ljava/util/List;

    move-result-object v3

    .line 2
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/z;->q()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->p:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->k:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->l:I

    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->i()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move v0, v1

    .line 3
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v3

    if-eqz v3, :cond_1

    move v0, v2

    :cond_1
    if-nez v3, :cond_0

    if-nez v0, :cond_2

    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->h()V

    return-void

    .line 3
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v0

    const v3, 0x8892

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->f:I

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v4, v0, 0x6

    .line 7
    new-array v5, v4, [S

    move v6, v1

    :goto_1
    if-ge v6, v0, :cond_4

    mul-int/lit8 v7, v6, 0x6

    mul-int/lit8 v8, v6, 0x4

    int-to-short v9, v8

    .line 8
    aput-short v9, v5, v7

    add-int/lit8 v9, v7, 0x1

    add-int/lit8 v10, v8, 0x3

    int-to-short v10, v10

    .line 9
    aput-short v10, v5, v9

    add-int/lit8 v9, v8, 0x1

    add-int/lit8 v11, v7, 0x2

    int-to-short v9, v9

    .line 10
    aput-short v9, v5, v11

    add-int/lit8 v11, v7, 0x3

    .line 11
    aput-short v9, v5, v11

    add-int/lit8 v9, v7, 0x4

    .line 12
    aput-short v10, v5, v9

    add-int/lit8 v8, v8, 0x2

    add-int/lit8 v7, v7, 0x5

    int-to-short v8, v8

    .line 13
    aput-short v8, v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->s(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 15
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->w(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    const v7, 0x88e8

    .line 16
    invoke-virtual {v0, v5, v4, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->M([SII)V

    .line 17
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->g()Z

    move-result v4

    iget v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->f:I

    iget v8, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->g:I

    mul-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x4

    .line 18
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->r(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 19
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    const/4 v6, 0x0

    .line 20
    invoke-virtual {v0, v3, v5, v6, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->A(IILjava/nio/Buffer;I)V

    .line 21
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->g()Z

    move-result v0

    or-int/2addr v0, v4

    if-nez v0, :cond_5

    goto :goto_2

    .line 29
    :cond_5
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->h()V

    return-void

    .line 21
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 22
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    .line 23
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->g:Z

    if-eqz v4, :cond_b

    move v4, v1

    .line 24
    :cond_7
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v5

    if-eqz v5, :cond_9

    const/16 v4, 0x505

    if-eq v5, v4, :cond_8

    packed-switch v5, :pswitch_data_0

    :cond_8
    :pswitch_0
    move v4, v2

    :cond_9
    if-nez v5, :cond_7

    if-nez v4, :cond_a

    goto :goto_3

    .line 28
    :cond_a
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->h()V

    return-void

    .line 24
    :cond_b
    :goto_3
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->q:[F

    iget v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->l:I

    .line 25
    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->N(II[FI)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->o:Ljava/util/Map;

    .line 26
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/renderer/z;

    if-eqz v1, :cond_c

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->j:Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    .line 27
    invoke-interface {v1, v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/z;->r(Lcom/google/android/libraries/geo/mapcore/renderer/bw;Lcom/google/android/libraries/geo/mapcore/renderer/bw;Lcom/google/android/libraries/geo/mapcore/renderer/ei;)V

    goto :goto_4

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x500
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/libraries/geo/mapcore/renderer/et;Lcom/google/android/libraries/geo/mapcore/renderer/ae;)Lcom/google/android/libraries/geo/mapcore/renderer/w;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->d(Lcom/google/android/libraries/geo/mapcore/renderer/et;Lcom/google/android/libraries/geo/mapcore/renderer/ae;I)Lcom/google/android/libraries/geo/mapcore/renderer/w;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/renderer/et;Lcom/google/android/libraries/geo/mapcore/renderer/ae;I)Lcom/google/android/libraries/geo/mapcore/renderer/w;
    .locals 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->f:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->g:I

    mul-int v2, v0, v1

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->l:I

    sub-int/2addr v2, v3

    mul-int/lit8 v4, v1, 0x4

    mul-int/2addr v4, p3

    if-lt v2, v4, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    div-int/2addr v3, v1

    mul-int/lit8 p3, p3, 0x4

    add-int/2addr v3, p3

    const/high16 p3, 0x10000

    if-le v3, p3, :cond_2

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "Too many labels, can\'t make label buffer any larger!"

    const/16 p3, 0x5c6

    .line 3
    invoke-static {p1, p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    add-int/2addr v0, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->q:[F

    mul-int/2addr v1, p3

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->f:I

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->q:[F

    iget-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 5
    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 6
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->t(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    sget-object p3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->m:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    :cond_3
    iget-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 7
    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 8
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->t(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    sget-object p3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->n:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    :cond_4
    :goto_1
    const/4 p3, 0x2

    .line 1
    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->r:I

    iget-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->p:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    if-ne p3, p1, :cond_5

    iget-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    if-eq p3, p2, :cond_6

    .line 9
    :cond_5
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->i()V

    :cond_6
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->p:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/renderer/w;

    iget-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->q:[F

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->l:I

    invoke-direct {p1, p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/w;-><init>([FI)V

    return-object p1
.end method

.method public final e(Lcom/google/android/libraries/geo/mapcore/renderer/w;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->r:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->r:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->l:I

    if-lt v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v1, "Attempted to move ChunkBufferManager cursor backwards"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->q:[F

    .line 3
    array-length v1, v1

    if-gt v0, v1, :cond_2

    move v2, v3

    :cond_2
    const-string v0, "Attempted to move ChunkBufferManager cursor out of bounds"

    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/w;->b:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->l:I

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/y;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 2
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    goto :goto_0

    :cond_1
    return-void
.end method
