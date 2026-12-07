.class Lcom/google/android/libraries/navigation/internal/r/a$2;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/libraries/navigation/internal/r/a;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/oj/w;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/oj/ag;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ag;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/r/a$2;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/r/a$2;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/r/a$2;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/r/a$2;->d:Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/r/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/r/a$2;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/16 v1, 0x8

    new-array v1, v1, [F

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 3
    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/r/a$2;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/r/a$2;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 5
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/r/a;->e(Landroid/content/Context;Landroid/graphics/Paint;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/r/a$2;->d:Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v2, p1

    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method
