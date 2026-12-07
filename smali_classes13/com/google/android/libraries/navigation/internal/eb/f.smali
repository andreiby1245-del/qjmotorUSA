.class public final Lcom/google/android/libraries/navigation/internal/eb/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

.field static final b:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;


# instance fields
.field public c:F

.field d:F

.field e:F

.field f:J

.field g:F

.field h:J

.field public i:F

.field public j:J

.field k:J

.field l:F

.field m:F

.field final n:Lcom/google/android/libraries/navigation/internal/eb/g;

.field final o:Lcom/google/android/libraries/navigation/internal/eb/g;

.field final p:Lcom/google/android/libraries/navigation/internal/eb/g;

.field public q:Z

.field private final r:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

.field private final s:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

.field private final t:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eb/f;->a:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/eb/e;->a:Lcom/google/android/libraries/navigation/internal/eb/e;

    const v2, 0x40c851ec    # 6.26f

    .line 2
    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    sget-object v1, Lcom/google/android/libraries/navigation/internal/eb/e;->b:Lcom/google/android/libraries/navigation/internal/eb/e;

    const v3, 0x3f5eb852    # 0.87f

    .line 3
    invoke-virtual {v0, v1, v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    sget-object v1, Lcom/google/android/libraries/navigation/internal/eb/e;->c:Lcom/google/android/libraries/navigation/internal/eb/e;

    const v3, 0x3fa8f5c3    # 1.32f

    .line 4
    invoke-virtual {v0, v1, v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    sget-object v1, Lcom/google/android/libraries/navigation/internal/eb/e;->d:Lcom/google/android/libraries/navigation/internal/eb/e;

    const/high16 v3, -0x3e8c0000    # -15.25f

    .line 5
    invoke-virtual {v0, v1, v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    sget-object v1, Lcom/google/android/libraries/navigation/internal/eb/e;->e:Lcom/google/android/libraries/navigation/internal/eb/e;

    const v3, 0x3ca3d70a    # 0.02f

    .line 6
    invoke-virtual {v0, v1, v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    sget-object v1, Lcom/google/android/libraries/navigation/internal/eb/e;->f:Lcom/google/android/libraries/navigation/internal/eb/e;

    const v4, 0x417c51ec    # 15.77f

    .line 7
    invoke-virtual {v0, v1, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    sget-object v1, Lcom/google/android/libraries/navigation/internal/eb/e;->g:Lcom/google/android/libraries/navigation/internal/eb/e;

    .line 8
    invoke-virtual {v0, v1, v3}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    .line 9
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eb/f;->b:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/eb/e;->a:Lcom/google/android/libraries/navigation/internal/eb/e;

    .line 10
    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    sget-object v1, Lcom/google/android/libraries/navigation/internal/eb/e;->b:Lcom/google/android/libraries/navigation/internal/eb/e;

    const v2, 0x3fcccccd    # 1.6f

    .line 11
    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    sget-object v1, Lcom/google/android/libraries/navigation/internal/eb/e;->c:Lcom/google/android/libraries/navigation/internal/eb/e;

    const v2, 0x404ccccd    # 3.2f

    .line 12
    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    sget-object v1, Lcom/google/android/libraries/navigation/internal/eb/e;->g:Lcom/google/android/libraries/navigation/internal/eb/e;

    const v2, 0x3dcccccd    # 0.1f

    .line 13
    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->d:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->e:F

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->f:J

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->g:F

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->h:J

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->i:F

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->j:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->k:J

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->l:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->m:F

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eb/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/eb/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->n:Lcom/google/android/libraries/navigation/internal/eb/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eb/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/eb/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->o:Lcom/google/android/libraries/navigation/internal/eb/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eb/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/eb/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->p:Lcom/google/android/libraries/navigation/internal/eb/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->q:Z

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->t:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    const/high16 v0, 0x42340000    # 45.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->c:F

    sget-object v0, Lcom/google/android/libraries/navigation/internal/eb/f;->a:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->r:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/eb/f;->b:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->s:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->d:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->e:F

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->f:J

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->g:F

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->h:J

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->i:F

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->j:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->k:J

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->l:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->m:F

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eb/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/eb/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->n:Lcom/google/android/libraries/navigation/internal/eb/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eb/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/eb/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->o:Lcom/google/android/libraries/navigation/internal/eb/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eb/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/eb/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->p:Lcom/google/android/libraries/navigation/internal/eb/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->q:Z

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->t:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->c:F

    sget-object p1, Lcom/google/android/libraries/navigation/internal/eb/f;->a:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->r:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/eb/f;->b:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->s:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    return-void
.end method


# virtual methods
.method public final a(FJ)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/y;->g(FF)F

    move-result v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    const/high16 p1, -0x3ccc0000    # -180.0f

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/eb/d;->b(FFF)F

    move-result p1

    :cond_1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->g:F

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->h:J

    return-void
.end method

.method public final b()F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eb/f;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eb/f;->d()Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->keySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v1

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/eb/e;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->r:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    .line 3
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 4
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->getFloat(Ljava/lang/Object;)F

    move-result v6

    .line 5
    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->getFloat(Ljava/lang/Object;)F

    move-result v7

    mul-float/2addr v6, v7

    add-float/2addr v4, v6

    :cond_2
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->s:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    .line 6
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 7
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->getFloat(Ljava/lang/Object;)F

    move-result v6

    .line 8
    invoke-virtual {v0, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->getFloat(Ljava/lang/Object;)F

    move-result v5

    mul-float/2addr v6, v5

    add-float/2addr v3, v6

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->q:Z

    if-eqz p0, :cond_4

    const/high16 p0, 0x41f00000    # 30.0f

    cmpg-float p0, v3, p0

    if-ltz p0, :cond_4

    const/high16 p0, 0x42700000    # 60.0f

    cmpl-float p0, v3, p0

    if-gtz p0, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->n:Lcom/google/android/libraries/navigation/internal/eb/g;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/eb/g;->b:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->o:Lcom/google/android/libraries/navigation/internal/eb/g;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/eb/g;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->p:Lcom/google/android/libraries/navigation/internal/eb/g;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/eb/g;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->d:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->e:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->t:Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->clear()V

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->d:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_12

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->e:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->n:Lcom/google/android/libraries/navigation/internal/eb/g;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/eb/g;->b:I

    const/16 v4, 0xa

    if-ne v3, v4, :cond_12

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->o:Lcom/google/android/libraries/navigation/internal/eb/g;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/eb/g;->b:I

    if-ne v5, v4, :cond_12

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->p:Lcom/google/android/libraries/navigation/internal/eb/g;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/eb/g;->b:I

    if-eq v6, v4, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->q:Z

    sget-object v4, Lcom/google/android/libraries/navigation/internal/eb/e;->a:Lcom/google/android/libraries/navigation/internal/eb/e;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->d:F

    const/high16 v7, 0x40200000    # 2.5f

    cmpg-float v6, v6, v7

    const/high16 v8, 0x3f800000    # 1.0f

    if-gez v6, :cond_1

    const/high16 v6, 0x40400000    # 3.0f

    goto :goto_0

    :cond_1
    move v6, v8

    .line 2
    :goto_0
    invoke-virtual {v1, v4, v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->c:F

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->e:F

    sub-float/2addr v4, v6

    const/4 v6, 0x0

    cmpl-float v9, v4, v6

    if-lez v9, :cond_2

    add-float/2addr v4, v4

    :cond_2
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sget-object v9, Lcom/google/android/libraries/navigation/internal/eb/e;->b:Lcom/google/android/libraries/navigation/internal/eb/e;

    .line 3
    invoke-virtual {v1, v9, v4}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/eb/g;->a()D

    move-result-wide v9

    double-to-float v5, v9

    sget-object v9, Lcom/google/android/libraries/navigation/internal/eb/e;->c:Lcom/google/android/libraries/navigation/internal/eb/e;

    .line 5
    invoke-virtual {v1, v9, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    mul-float/2addr v5, v4

    sget-object v9, Lcom/google/android/libraries/navigation/internal/eb/e;->g:Lcom/google/android/libraries/navigation/internal/eb/e;

    .line 6
    invoke-virtual {v1, v9, v5}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/eb/g;->a()D

    move-result-wide v9

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/eb/g;->a()D

    move-result-wide v11

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    cmpg-double v5, v9, v13

    const/4 v9, 0x0

    if-gez v5, :cond_4

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    cmpg-double v5, v11, v13

    if-ltz v5, :cond_3

    const-wide v13, 0x4072c00000000000L    # 300.0

    cmpl-double v5, v11, v13

    if-lez v5, :cond_4

    :cond_3
    iput-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->q:Z

    :cond_4
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/eb/g;->b:I

    iget v10, v3, Lcom/google/android/libraries/navigation/internal/eb/g;->b:I

    const/high16 v11, 0x7fc00000    # Float.NaN

    if-ne v5, v10, :cond_a

    const/4 v12, 0x2

    if-ge v5, v12, :cond_5

    goto/16 :goto_4

    :cond_5
    if-eq v5, v10, :cond_6

    goto :goto_2

    :cond_6
    move v5, v9

    .line 14
    :goto_1
    iget v10, v2, Lcom/google/android/libraries/navigation/internal/eb/g;->b:I

    if-ge v5, v10, :cond_9

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/eb/g;->a:[F

    .line 9
    aget v10, v10, v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/eb/g;->d(I)F

    move-result v11

    cmpl-float v10, v10, v11

    if-nez v10, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 15
    :cond_7
    :goto_2
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/eb/g;->b:I

    move v11, v6

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move v10, v9

    :goto_3
    if-ge v10, v5, :cond_8

    .line 10
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/eb/g;->d(I)F

    move-result v16

    add-float v12, v12, v16

    .line 11
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/eb/g;->d(I)F

    move-result v16

    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/eb/g;->d(I)F

    move-result v17

    mul-float v16, v16, v17

    add-float v14, v14, v16

    .line 12
    invoke-virtual {v3, v10}, Lcom/google/android/libraries/navigation/internal/eb/g;->d(I)F

    move-result v16

    add-float v13, v13, v16

    .line 13
    invoke-virtual {v3, v10}, Lcom/google/android/libraries/navigation/internal/eb/g;->d(I)F

    move-result v16

    invoke-virtual {v3, v10}, Lcom/google/android/libraries/navigation/internal/eb/g;->d(I)F

    move-result v17

    mul-float v16, v16, v17

    add-float v15, v15, v16

    .line 14
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/eb/g;->d(I)F

    move-result v16

    invoke-virtual {v3, v10}, Lcom/google/android/libraries/navigation/internal/eb/g;->d(I)F

    move-result v17

    mul-float v16, v16, v17

    add-float v11, v11, v16

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    int-to-float v5, v5

    mul-float/2addr v11, v5

    mul-float v10, v12, v13

    mul-float/2addr v14, v5

    mul-float/2addr v12, v12

    mul-float/2addr v5, v15

    mul-float/2addr v13, v13

    sub-float/2addr v14, v12

    sub-float/2addr v5, v13

    mul-float/2addr v14, v5

    float-to-double v12, v14

    sub-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    div-double/2addr v10, v12

    double-to-float v11, v10

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_a

    move v11, v6

    goto :goto_4

    :cond_9
    move v11, v8

    .line 8
    :cond_a
    :goto_4
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/eb/g;->b:I

    iget v10, v3, Lcom/google/android/libraries/navigation/internal/eb/g;->b:I

    if-eq v5, v10, :cond_b

    move v2, v6

    move v10, v7

    goto :goto_6

    :cond_b
    const-wide/16 v12, 0x0

    move v5, v9

    .line 18
    :goto_5
    iget v10, v2, Lcom/google/android/libraries/navigation/internal/eb/g;->b:I

    if-ge v5, v10, :cond_c

    .line 15
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/eb/g;->d(I)F

    move-result v10

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/eb/g;->d(I)F

    move-result v14

    sub-float/2addr v10, v14

    const/high16 v14, -0x3ccc0000    # -180.0f

    const/high16 v15, 0x43340000    # 180.0f

    invoke-static {v10, v14, v15}, Lcom/google/android/libraries/navigation/internal/eb/d;->b(FFF)F

    move-result v10

    float-to-double v14, v10

    move v10, v7

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v12, v6

    add-int/lit8 v5, v5, 0x1

    move v7, v10

    const/4 v6, 0x0

    goto :goto_5

    :cond_c
    move v10, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    :goto_6
    sub-float v3, v8, v11

    mul-float/2addr v3, v2

    float-to-double v5, v3

    const-wide v12, 0x4005bf0a8b145769L    # Math.E

    .line 8
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    const-wide v14, 0x4014ccccc0000000L    # 5.199999809265137

    cmpl-double v3, v5, v14

    if-lez v3, :cond_d

    iput-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->q:Z

    :cond_d
    const v3, -0x41333333    # -0.4f

    cmpg-float v3, v11, v3

    const/high16 v5, 0x41f00000    # 30.0f

    if-gez v3, :cond_f

    cmpg-float v6, v4, v5

    if-ltz v6, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v6, 0x0

    goto :goto_9

    :cond_f
    :goto_8
    if-gez v3, :cond_10

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_e

    :cond_10
    if-gez v3, :cond_11

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->d:F

    cmpl-float v0, v0, v10

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    move v6, v11

    :goto_9
    sget-object v0, Lcom/google/android/libraries/navigation/internal/eb/e;->d:Lcom/google/android/libraries/navigation/internal/eb/e;

    .line 16
    invoke-virtual {v1, v0, v6}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    sget-object v0, Lcom/google/android/libraries/navigation/internal/eb/e;->e:Lcom/google/android/libraries/navigation/internal/eb/e;

    .line 17
    invoke-virtual {v1, v0, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    sub-float/2addr v8, v6

    mul-float/2addr v8, v2

    float-to-double v2, v8

    sget-object v0, Lcom/google/android/libraries/navigation/internal/eb/e;->f:Lcom/google/android/libraries/navigation/internal/eb/e;

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 18
    invoke-virtual {v1, v0, v2}, Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;->put(Ljava/lang/Object;F)F

    :cond_12
    :goto_a
    return-object v1
.end method

.method public final e(Ljava/lang/Long;)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->k:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    const-wide/16 v5, 0x1f4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v0

    cmp-long v0, v7, v5

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->p:Lcom/google/android/libraries/navigation/internal/eb/g;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/eb/g;->b(F)V

    :cond_2
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->h:J

    cmp-long v0, v0, v2

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v4, -0x3ccc0000    # -180.0f

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_3

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->l:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->n:Lcom/google/android/libraries/navigation/internal/eb/g;

    sub-float/2addr v0, v7

    invoke-static {v0, v4, v1}, Lcom/google/android/libraries/navigation/internal/eb/d;->b(FFF)F

    move-result v0

    .line 2
    invoke-virtual {v8, v0}, Lcom/google/android/libraries/navigation/internal/eb/g;->b(F)V

    :cond_3
    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->j:J

    cmp-long v0, v7, v2

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v7

    cmp-long v2, v2, v5

    if-gtz v2, :cond_4

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->i:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->m:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->o:Lcom/google/android/libraries/navigation/internal/eb/g;

    sub-float/2addr v2, v3

    invoke-static {v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/eb/d;->b(FFF)F

    move-result v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/eb/g;->b(F)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v7

    cmp-long v0, v0, v5

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->o:Lcom/google/android/libraries/navigation/internal/eb/g;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/eb/g;->b(F)V

    .line 4
    :cond_5
    :goto_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->g:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->l:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->i:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->m:F

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/eb/f;->k:J

    return-void
.end method
