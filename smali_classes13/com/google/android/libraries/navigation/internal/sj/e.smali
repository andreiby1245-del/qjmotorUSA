.class final Lcom/google/android/libraries/navigation/internal/sj/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/renderer/bg;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/sj/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sj/f;Lcom/google/android/libraries/geo/mapcore/renderer/bg;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sj/e;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bg;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/e;->b:Lcom/google/android/libraries/navigation/internal/sj/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/sj/d;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/sj/d;-><init>(Lcom/google/android/libraries/navigation/internal/sj/e;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/e;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bg;

    invoke-interface {p0, p2, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bg;->b(Landroid/view/MotionEvent;Lcom/google/android/libraries/geo/mapcore/renderer/bf;)Z

    move-result p0

    return p0
.end method
