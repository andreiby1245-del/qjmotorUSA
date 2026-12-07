.class final Lcom/google/android/libraries/navigation/internal/sj/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/renderer/bg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sj/f;Lcom/google/android/libraries/geo/mapcore/renderer/bg;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sj/c;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bg;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/c;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bg;

    invoke-interface {p0, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bg;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
