.class final Lcom/google/android/libraries/navigation/internal/gy/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Landroid/graphics/Picture;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/yx/d;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gy/m;Landroid/graphics/Picture;Lcom/google/android/libraries/navigation/internal/yx/d;IILandroid/graphics/Bitmap$Config;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gy/j;->a:Landroid/graphics/Picture;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gy/j;->b:Lcom/google/android/libraries/navigation/internal/yx/d;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/gy/j;->c:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/gy/j;->d:I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/gy/j;->e:Landroid/graphics/Bitmap$Config;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gy/j;->c:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/gy/j;->d:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gy/j;->e:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    .line 2
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gy/j;->b:Lcom/google/android/libraries/navigation/internal/yx/d;

    new-instance v3, Landroid/graphics/RectF;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/yx/b;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/yx/b;->d:F

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/yx/b;->c:F

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/yx/b;->b:F

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/yx/b;->a:F

    .line 3
    invoke-direct {v3, v2, v6, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/j;->a:Landroid/graphics/Picture;

    .line 4
    invoke-virtual {v1, p0, v3}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gy/j;->b()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
