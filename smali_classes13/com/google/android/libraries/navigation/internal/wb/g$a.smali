.class public final Lcom/google/android/libraries/navigation/internal/wb/g$a;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private final b:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/oj/w;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/a;Lcom/google/android/libraries/navigation/internal/oj/a;Lcom/google/android/libraries/navigation/internal/oj/w;)V
    .locals 1

    .line 1
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wb/g$a;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wb/g$a;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wb/g$a;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wb/g$a;->d:Lcom/google/android/libraries/navigation/internal/oj/w;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wb/g$a;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wb/f;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wb/g$a;->d:Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/wb/f;-><init>(FI)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wb/g$a;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wb/g$a;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->b(Landroid/content/Context;)I

    move-result v4

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 p0, 0x2

    new-array p0, p0, [Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const/4 p1, 0x1

    aput-object v1, p0, p1

    invoke-direct {v2, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x1020000

    .line 4
    invoke-virtual {v2, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000d

    .line 5
    invoke-virtual {v2, p1, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const/4 v3, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    .line 6
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v2
.end method
