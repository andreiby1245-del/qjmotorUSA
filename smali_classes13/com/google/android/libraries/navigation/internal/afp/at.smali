.class public final Lcom/google/android/libraries/navigation/internal/afp/at;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/graphics/Bitmap;

.field public static final b:Lcom/google/android/libraries/navigation/internal/afp/at;


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/afp/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/at;->a:Landroid/graphics/Bitmap;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/at;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afp/e;->a:Lcom/google/android/libraries/navigation/internal/afp/e;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/afp/at;-><init>(Lcom/google/android/libraries/navigation/internal/afp/e;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/at;->b:Lcom/google/android/libraries/navigation/internal/afp/at;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/at;->c:Lcom/google/android/libraries/navigation/internal/afp/e;

    return-void
.end method

.method public static a([Lcom/google/android/gms/maps/model/PatternItem;Lcom/google/android/libraries/navigation/internal/pj/c;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const-string v0, "patternItems"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_4

    aget-object v4, p0, v2

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget v5, v4, Lcom/google/android/gms/maps/model/PatternItem;->a:I

    const/high16 v6, 0x41000000    # 8.0f

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    const/4 v3, 0x2

    if-eq v5, v3, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v3, v4, Lcom/google/android/gms/maps/model/PatternItem;->b:Ljava/lang/Float;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/pj/c;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v6

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/pj/c;->b:F

    div-float/2addr v3, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/pj/a;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-direct {v5, v1, v3}, Lcom/google/android/libraries/navigation/internal/pj/a;-><init>(II)V

    .line 5
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/pj/c;->c:Ljava/util/List;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/pj/b;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/pj/b;-><init>()V

    .line 4
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2
    :cond_3
    iget-object v3, v4, Lcom/google/android/gms/maps/model/PatternItem;->b:Ljava/lang/Float;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/pj/c;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v6

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/pj/c;->b:F

    new-instance v6, Lcom/google/android/libraries/navigation/internal/pj/a;

    div-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v5, -0x1

    invoke-direct {v6, v5, v3}, Lcom/google/android/libraries/navigation/internal/pj/a;-><init>(II)V

    .line 3
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_4
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/pj/c;->c:Ljava/util/List;

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pj/d;

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/pj/c;->a:I

    .line 7
    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/pj/d;->b(I)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_8

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/pj/c;->a:I

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    mul-int/lit8 v0, p1, 0x4

    mul-int/2addr v0, v2

    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pj/d;

    .line 11
    invoke-interface {v3, v0, p1}, Lcom/google/android/libraries/navigation/internal/pj/d;->a(Ljava/nio/ByteBuffer;I)V

    goto :goto_3

    .line 12
    :cond_7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    invoke-static {p1, v2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 14
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object p0

    .line 7
    :cond_8
    :goto_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    invoke-static {v3, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/ph/aa;Landroid/graphics/Bitmap;F)I
    .locals 1

    .line 1
    const-string v0, "phoenixGoogleMap"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "bitmap"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/at;->c:Lcom/google/android/libraries/navigation/internal/afp/e;

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/afp/e;->g(F)I

    move-result p0

    .line 4
    invoke-interface {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->o(Landroid/graphics/Bitmap;I)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/dv;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->e:I

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ahq/jc;IF)I
    .locals 2

    .line 1
    const-string v0, "phoenixGoogleMap"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "strokeStyleBuilder"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/at;->c:Lcom/google/android/libraries/navigation/internal/afp/e;

    invoke-virtual {p0, p4}, Lcom/google/android/libraries/navigation/internal/afp/e;->g(F)I

    move-result p0

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object p4

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/b;

    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, p2, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/ph/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/jd;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    .line 7
    invoke-interface {p4, p0, p2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->aQ(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p2

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object p1

    .line 9
    invoke-interface {p1, p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->h(IILcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/dv;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;->e:I

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ph/aa;I)V
    .locals 2

    .line 1
    const-string p0, "phoenixGoogleMap"

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->i()Lcom/google/android/libraries/navigation/internal/ph/ba;

    move-result-object p0

    int-to-long v0, p2

    .line 4
    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    return-void
.end method
