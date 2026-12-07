.class public Lcom/google/android/libraries/geo/mapcore/internal/model/ag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

.field private static final h:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/libraries/navigation/internal/acd/es;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

.field public final e:I

.field public transient f:Landroid/graphics/Bitmap;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:Lcom/google/android/libraries/geo/mapcore/renderer/ek;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.libraries.geo.mapcore.internal.model.ag"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->h:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/g;-><init>(II)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->e:I

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->f:Landroid/graphics/Bitmap;

    sget-object p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->g:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;ILcom/google/android/libraries/geo/mapcore/renderer/ek;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;ILcom/google/android/libraries/geo/mapcore/renderer/ek;)V
    .locals 3
    .param p3    # Lcom/google/android/libraries/geo/mapcore/renderer/ek;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-gtz p2, :cond_0

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->h:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v1

    const/16 v2, 0x4ac

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "superSampleRatio must be greater than or equal to %s."

    invoke-interface {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->e:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->f:Landroid/graphics/Bitmap;

    sget-object p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->g:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/ek;I)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-gtz p3, :cond_0

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->h:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v1

    const/16 v2, 0x4ad

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "superSampleRatio must be greater than or equal to %s."

    invoke-interface {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->b:Ljava/lang/String;

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->e:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->f:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->g:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/Collection;Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;Lcom/google/android/libraries/navigation/internal/ahr/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/ag;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->B(I)Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v3

    move v6, v4

    .line 2
    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v7

    const/high16 v8, -0x1000000

    const/4 v9, 0x1

    if-ge v5, v7, :cond_6

    move-object/from16 v7, p0

    .line 3
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 4
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->p:Lcom/google/android/libraries/navigation/internal/ahq/dg;

    const/4 v12, 0x7

    const/4 v13, 0x0

    .line 5
    invoke-virtual {v11, v12, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/ahr/b;->j:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 4
    invoke-virtual {v13, v10}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v13

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/ahr/b;->j:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v14, v10}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v14

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/ahr/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    invoke-interface {v11, v12, v13, v14, v15}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    .line 6
    invoke-interface {v0, v10}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->containsKey(I)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 18
    invoke-interface {v0, v10}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    invoke-virtual {v2, v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->b:Ljava/lang/String;

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    and-int/lit8 v13, v13, 0x4

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    move v9, v3

    :goto_1
    iget v13, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->d:I

    .line 7
    invoke-static {v12, v9, v13, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cu;->a(Ljava/lang/String;ZILcom/google/android/libraries/navigation/internal/ahr/b;)Ljava/lang/String;

    move-result-object v9

    .line 8
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/ad;

    move-result-object v12

    .line 9
    invoke-virtual {v12, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->f(Ljava/lang/String;)V

    iget v9, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->c:I

    .line 10
    invoke-virtual {v12, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->g(I)V

    iget v9, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    and-int/lit16 v9, v9, 0x800

    if-eqz v9, :cond_2

    iget v8, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->m:I

    .line 11
    :cond_2
    invoke-virtual {v12, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->d(I)V

    iget v8, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->n:I

    .line 12
    invoke-virtual {v12, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->c(I)V

    iget v8, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_3

    iget v8, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->o:I

    goto :goto_2

    :cond_3
    move v8, v3

    .line 13
    :goto_2
    invoke-virtual {v12, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->b(I)V

    iget v8, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->k:I

    iget v9, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->i:I

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->l:I

    iget v14, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->j:I

    new-instance v15, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    invoke-direct {v15, v8, v9, v13, v14}, Lcom/google/android/libraries/geo/mapcore/internal/model/l;-><init>(IIII)V

    .line 14
    invoke-virtual {v12, v15}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/af;)V

    .line 15
    invoke-virtual {v12}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    move-result-object v8

    .line 16
    invoke-interface {v0, v10, v8}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {v2, v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :goto_3
    if-ne v6, v4, :cond_5

    .line 18
    iget v6, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_4

    iget v6, v11, Lcom/google/android/libraries/navigation/internal/ahq/dg;->e:I

    goto :goto_4

    :cond_4
    move v6, v4

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 19
    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->b:Ljava/lang/String;

    iget v10, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    and-int/lit8 v10, v10, 0x4

    if-eqz v10, :cond_8

    move v10, v9

    goto :goto_6

    :cond_8
    move v10, v3

    :goto_6
    iget v11, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->d:I

    .line 20
    invoke-static {v7, v10, v11, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cu;->a(Ljava/lang/String;ZILcom/google/android/libraries/navigation/internal/ahr/b;)Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/ad;

    move-result-object v10

    .line 22
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->f(Ljava/lang/String;)V

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->c:I

    .line 23
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->g(I)V

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_9

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->m:I

    goto :goto_7

    :cond_9
    move v7, v8

    .line 24
    :goto_7
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->d(I)V

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->n:I

    .line 25
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->c(I)V

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_a

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->o:I

    goto :goto_8

    :cond_a
    move v7, v3

    .line 26
    :goto_8
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->b(I)V

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->k:I

    iget v11, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->i:I

    iget v12, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->l:I

    iget v13, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->j:I

    new-instance v14, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    invoke-direct {v14, v7, v11, v12, v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/l;-><init>(IIII)V

    .line 27
    invoke-virtual {v10, v14}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/af;)V

    .line 28
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    move-result-object v7

    .line 29
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    if-ne v6, v4, :cond_7

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_b

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->e:I

    goto :goto_5

    :cond_b
    move v6, v4

    goto :goto_5

    :cond_c
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;I)V

    return-object v1
.end method

.method public static b(Ljava/util/Collection;)Lcom/google/android/libraries/geo/mapcore/internal/model/ag;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->B(I)Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object v1

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, -0x1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/ad;

    move-result-object v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->f(Ljava/lang/String;)V

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->c:I

    .line 5
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->g(I)V

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_1

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->m:I

    goto :goto_1

    :cond_1
    const/high16 v7, -0x1000000

    .line 6
    :goto_1
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->d(I)V

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->n:I

    .line 7
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->c(I)V

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_2

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->o:I

    .line 8
    :cond_2
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->b(I)V

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->k:I

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->i:I

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->l:I

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->j:I

    new-instance v10, Lcom/google/android/libraries/geo/mapcore/internal/model/l;

    invoke-direct {v10, v5, v7, v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/l;-><init>(IIII)V

    .line 9
    invoke-virtual {v6, v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/af;)V

    .line 10
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    move-result-object v5

    .line 11
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    if-ne v3, v2, :cond_4

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_3

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->e:I

    goto :goto_2

    :cond_3
    move v3, v2

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ek;->c()Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    and-int/lit8 v6, v5, 0x20

    if-eqz v6, :cond_0

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_0

    iget v0, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->g:I

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->h:I

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    invoke-direct {v5, v0, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/g;-><init>(II)V

    move-object v0, v5

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ne v3, p0, :cond_6

    .line 13
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a()Ljava/lang/String;

    move-result-object p0

    const-string v3, ".svg"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    .line 16
    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/ek;I)V

    return-object v1

    :cond_6
    new-instance p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    .line 15
    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;I)V

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->f:Landroid/graphics/Bitmap;

    return-void

    .line 3
    :cond_0
    new-array v1, v0, [B

    .line 4
    invoke-virtual {p1, v1}, Ljava/io/ObjectInputStream;->readFully([B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    .line 5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v2, v1, v3, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 7
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 8
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    .line 9
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 10
    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->f:Landroid/graphics/Bitmap;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->f:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p0, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    .line 6
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 7
    array-length v0, p0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 8
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->f:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->b:Ljava/lang/String;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->f:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->f:Landroid/graphics/Bitmap;

    .line 4
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->e:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->e:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    .line 5
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->f:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->g:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
