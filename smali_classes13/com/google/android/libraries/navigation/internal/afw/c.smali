.class public final Lcom/google/android/libraries/navigation/internal/afw/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/afw/c;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/navigation/internal/afw/e;

.field public final d:Lcom/google/android/gms/maps/model/LatLng;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final k:Ljava/lang/Float;

.field public final l:Ljava/lang/Float;

.field public final m:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final n:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/Boolean;

.field private final q:Ljava/lang/Boolean;

.field private final r:Ljava/lang/Integer;

.field private final s:Ljava/lang/Integer;

.field private final t:Lcom/google/android/libraries/navigation/internal/afw/n;

.field private final u:Lcom/google/android/libraries/navigation/internal/afx/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afw/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->c:Lcom/google/android/libraries/navigation/internal/afw/e;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->p:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->q:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->d:Lcom/google/android/gms/maps/model/LatLng;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->e:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->g:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->r:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->h:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->i:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->s:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->j:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->k:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->l:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->t:Lcom/google/android/libraries/navigation/internal/afw/n;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->n:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->u:Lcom/google/android/libraries/navigation/internal/afx/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akf/bb;Lcom/google/android/libraries/navigation/internal/afx/a;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DepthMap"

    invoke-static {p3, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/akf/bb;->b:Lcom/google/android/libraries/navigation/internal/akf/ao;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->s:Lcom/google/android/libraries/navigation/internal/akf/ao;

    :cond_0
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/akf/bb;->c:Lcom/google/android/libraries/navigation/internal/akf/aw;

    if-nez v1, :cond_1

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/aw;->j:Lcom/google/android/libraries/navigation/internal/akf/aw;

    :cond_1
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akf/bb;->d:Lcom/google/android/libraries/navigation/internal/akf/al;

    if-nez p2, :cond_2

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/akf/al;->e:Lcom/google/android/libraries/navigation/internal/akf/al;

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->i:Ljava/lang/String;

    :cond_3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->o:Ljava/lang/String;

    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->b:Z

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->p:Ljava/lang/Boolean;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->r:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akf/ba;->b(I)Lcom/google/android/libraries/navigation/internal/akf/ba;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/akf/ba;->a:Lcom/google/android/libraries/navigation/internal/akf/ba;

    :cond_4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/ba;->b:Lcom/google/android/libraries/navigation/internal/akf/ba;

    .line 6
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->q:Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->k:Lcom/google/android/libraries/navigation/internal/akf/z;

    if-nez p1, :cond_5

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akf/z;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    :cond_5
    const-string v2, "MapPointProto"

    .line 8
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/akf/z;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v3

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/akf/z;->c:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->d:Lcom/google/android/gms/maps/model/LatLng;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->a:I

    and-int/lit16 p1, p1, 0x400

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    move p1, v2

    goto :goto_0

    :cond_6
    move p1, v3

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->e:Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->l:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->f:Ljava/lang/String;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->g:Ljava/lang/Integer;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->r:Ljava/lang/Integer;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->h:Ljava/lang/Integer;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/akf/ao;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->i:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    if-lez v6, :cond_7

    move v10, v2

    goto :goto_1

    :cond_7
    move v10, v3

    :goto_1
    const-string v11, "panoramaWidthPx = %s"

    .line 10
    invoke-static {v10, v11, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p1

    if-lez v7, :cond_8

    move v4, v2

    goto :goto_2

    :cond_8
    move v4, v3

    :goto_2
    const-string v10, "panoramaHeightPx = %s"

    .line 11
    invoke-static {v4, v10, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p1

    if-lez v8, :cond_9

    move v4, v2

    goto :goto_3

    :cond_9
    move v4, v3

    :goto_3
    const-string v5, "tileWidthPx = %s"

    .line 12
    invoke-static {v4, v5, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    if-lez v9, :cond_a

    goto :goto_4

    :cond_a
    move v2, v3

    :goto_4
    const-string v0, "tileHeightPx = %s"

    .line 13
    invoke-static {v2, v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-lt v8, v6, :cond_b

    if-lt v9, v7, :cond_b

    move p1, v3

    goto :goto_5

    :cond_b
    int-to-float p1, v6

    int-to-float v0, v8

    int-to-float v2, v7

    int-to-float v4, v9

    div-float/2addr p1, v0

    div-float/2addr v2, v4

    .line 33
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/k;->k(F)F

    move-result p1

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int p1, v4

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 13
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->s:Ljava/lang/Integer;

    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v0, v3

    :goto_6
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->s:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v0, v4, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->g:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    shr-int/2addr v4, v2

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->r:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    shr-int v2, v5, v2

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afh/u;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lcom/google/android/libraries/navigation/internal/afh/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 16
    :cond_c
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->j:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 17
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afh/u;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afw/e;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afh/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 19
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afh/u;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/afw/e;-><init>(Ljava/lang/String;IIIII)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->c:Lcom/google/android/libraries/navigation/internal/afw/e;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/akf/aw;->a:I

    and-int/lit8 v0, p1, 0x40

    const/high16 v2, -0x3d4c0000    # -90.0f

    if-eqz v0, :cond_d

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/akf/aw;->h:I

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v4

    double-to-float v2, v4

    :cond_d
    and-int/lit16 p1, p1, 0x80

    const/high16 v0, 0x42b40000    # 90.0f

    if-eqz p1, :cond_e

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/akf/aw;->i:I

    if-eqz p1, :cond_e

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v4

    double-to-float v0, v4

    :cond_e
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 20
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/k;->j(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->k:Ljava/lang/Float;

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 21
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/k;->j(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->l:Ljava/lang/Float;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/akf/aw;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v4

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/akf/aw;->c:I

    .line 22
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/k;->q(I)D

    move-result-wide v6

    double-to-float p1, v6

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/akf/aw;->d:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afz/k;->p(I)D

    move-result-wide v0

    double-to-float v0, v0

    .line 23
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afz/k;->j(F)F

    move-result v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afw/n;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    double-to-float v4, v4

    .line 24
    invoke-direct {v1, v2, v4, p1, v0}, Lcom/google/android/libraries/navigation/internal/afw/n;-><init>(Ljava/lang/String;FFF)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->t:Lcom/google/android/libraries/navigation/internal/afw/n;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akf/al;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lcom/google/android/libraries/navigation/internal/afw/b;

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/afw/j;

    .line 27
    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_f

    .line 28
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/ak;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/akf/ak;->c:Ljava/lang/String;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/akf/ak;->b:I

    .line 29
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/afz/k;->q(I)D

    move-result-wide v4

    double-to-float v4, v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afw/b;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/akf/ak;->d:I

    .line 30
    invoke-direct {v5, v2, v4, v6}, Lcom/google/android/libraries/navigation/internal/afw/b;-><init>(Ljava/lang/String;FI)V

    aput-object v5, p2, v3

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afw/j;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akf/ak;->e:Ljava/lang/String;

    .line 31
    invoke-direct {v2, v1, v4}, Lcom/google/android/libraries/navigation/internal/afw/j;-><init>(Ljava/lang/String;F)V

    aput-object v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 32
    :cond_f
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 33
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->n:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->u:Lcom/google/android/libraries/navigation/internal/afx/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "NULL_TARGET"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->q:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "NULL_TARGET"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->r:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "NULL_TARGET"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->h:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "NULL_TARGET"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->i:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/afw/c;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "NULL_TARGET"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->s:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/afw/n;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "NULL_TARGET"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->t:Lcom/google/android/libraries/navigation/internal/afw/n;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/afx/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "NULL_TARGET"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->u:Lcom/google/android/libraries/navigation/internal/afx/a;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "NULL_TARGET"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/maps/model/StreetViewPanoramaLink;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ei;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/maps/model/StreetViewPanoramaLink;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->d:Lcom/google/android/gms/maps/model/LatLng;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;-><init>([Lcom/google/android/gms/maps/model/StreetViewPanoramaLink;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "StreetViewPanoTarget[NULL]"

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "imageKey"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    const-string v2, "panoId"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->o:Ljava/lang/String;

    const-string v2, "protoPanoId"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->p:Ljava/lang/Boolean;

    const-string v2, "isDisabled"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->q:Ljava/lang/Boolean;

    const-string v2, "isIndoor"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->d:Lcom/google/android/gms/maps/model/LatLng;

    const-string v2, "latLng"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->f:Ljava/lang/String;

    const-string v2, "copyrightStr"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->g:Ljava/lang/Integer;

    const-string v2, "originalImageWidthPx"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->r:Ljava/lang/Integer;

    const-string v2, "originalImageHeightPx"

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->h:Ljava/lang/Integer;

    const-string v2, "tileWidthPx"

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->i:Ljava/lang/Integer;

    const-string v2, "tileHeightPx"

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->s:Ljava/lang/Integer;

    const-string v2, "originalImageMaxTileZoom"

    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->k:Ljava/lang/Float;

    const-string v2, "minTiltVisibleDeg"

    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->l:Ljava/lang/Float;

    const-string v2, "maxTiltVisibleDeg"

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->t:Lcom/google/android/libraries/navigation/internal/afw/n;

    const-string v2, "worldSceneOrientation"

    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    const-string v2, "links"

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->n:Lcom/google/android/libraries/navigation/internal/acd/es;

    const-string v2, "roadLabels"

    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->j:Lcom/google/android/libraries/navigation/internal/acd/es;

    const-string v2, "zoomedImageWidthHeightPx"

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/c;->u:Lcom/google/android/libraries/navigation/internal/afx/a;

    const-string v1, "depthMap"

    .line 20
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
