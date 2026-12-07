.class Lcom/google/android/libraries/navigation/internal/r/a$1;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/libraries/navigation/internal/r/a;->f(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/oj/w;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/oj/ag;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ag;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/r/a$1;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/r/a$1;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/r/a$1;->c:Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/r/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/r/a$1;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/r/a$1;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 4
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/r/a;->e(Landroid/content/Context;Landroid/graphics/Paint;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    const/4 v1, 0x4

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->b(Landroid/content/Context;)I

    move-result v1

    .line 6
    new-instance v2, Lcom/google/android/libraries/navigation/internal/r/b;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/r/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/r/a$1;->c:Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method
