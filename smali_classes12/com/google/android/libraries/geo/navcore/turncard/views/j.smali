.class final synthetic Lcom/google/android/libraries/geo/navcore/turncard/views/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

.field private final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/j;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    iput-boolean p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/j;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic onFocusChange(Landroid/view/View;Z)V
    .locals 3

    if-eqz p2, :cond_1

    .line 1
    iget-boolean p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/j;->b:Z

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/j;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    new-instance v0, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-direct {v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->d:Landroid/content/Context;

    .line 2
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v2

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result v1

    if-eq p2, v1, :cond_0

    iget p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->c:I

    int-to-float p2, p2

    .line 4
    invoke-virtual {v2, p2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    goto :goto_0

    .line 9
    :cond_0
    iget p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->b:I

    int-to-float p2, p2

    .line 5
    invoke-virtual {v2, p2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    :goto_0
    const/4 p2, 0x0

    .line 4
    iget p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->a:I

    .line 6
    invoke-virtual {v0, p2, p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStroke(FI)V

    const/4 p0, 0x0

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setTint(I)V

    .line 8
    invoke-virtual {v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
