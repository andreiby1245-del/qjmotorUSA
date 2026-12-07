.class Lcom/google/android/libraries/navigation/internal/v/b$2;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/libraries/navigation/internal/v/b;->d(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/oj/w;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/oj/w;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/w;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/v/b$2;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/v/b$2;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/v/b$2;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/v/b$2;->d:Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/v/b$2;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/v/b$2;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 3
    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/v/b$2;->d:Lcom/google/android/libraries/navigation/internal/oj/w;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/v/b$2;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 6
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result p1

    .line 7
    invoke-virtual {v1, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v1
.end method
