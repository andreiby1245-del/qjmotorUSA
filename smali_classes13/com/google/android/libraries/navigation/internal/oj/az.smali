.class public Lcom/google/android/libraries/navigation/internal/oj/az;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oj/w;

.field private final b:Lcom/google/android/libraries/navigation/internal/oj/w;

.field private final c:Lcom/google/android/libraries/navigation/internal/oj/ao;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;)V
    .locals 1

    .line 1
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oj/az;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oj/az;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oj/az;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oj/az;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oj/az;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/az;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oj/az;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/az;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result p0

    .line 5
    new-instance v2, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    .line 6
    invoke-direct {v1, p0}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    move-object p0, v1

    move-object v0, v2

    .line 9
    :goto_0
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {p1, p0, v1, v2}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    aput-object p1, v1, v2

    .line 10
    invoke-direct {p0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    .line 11
    invoke-virtual {p0, v3, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    .line 12
    invoke-virtual {p0, v2, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p0
.end method
