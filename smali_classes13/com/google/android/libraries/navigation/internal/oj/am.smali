.class public final Lcom/google/android/libraries/navigation/internal/oj/am;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/oj/ba;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/oj/w;

.field final synthetic c:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ba;Lcom/google/android/libraries/navigation/internal/oj/w;Landroid/graphics/Paint$Style;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oj/am;->a:Lcom/google/android/libraries/navigation/internal/oj/ba;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oj/am;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/oj/am;->c:Landroid/graphics/Paint$Style;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 2
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/oj/am;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    .line 4
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/am;->c:Landroid/graphics/Paint$Style;

    .line 5
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v0
.end method
