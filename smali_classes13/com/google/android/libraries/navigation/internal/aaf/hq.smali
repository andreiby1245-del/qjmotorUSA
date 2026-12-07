.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/hq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/ic;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/ic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hq;->a:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    return-void
.end method


# virtual methods
.method public final synthetic onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hq;->a:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    sub-int/2addr p5, p3

    .line 2
    invoke-interface {p0, p5}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->j(I)V

    :cond_0
    return-void
.end method
