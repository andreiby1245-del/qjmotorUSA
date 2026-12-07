.class final Lcom/google/android/libraries/navigation/internal/sj/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/bf;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/sj/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sj/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/d;->a:Lcom/google/android/libraries/navigation/internal/sj/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/d;->a:Lcom/google/android/libraries/navigation/internal/sj/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/e;->b:Lcom/google/android/libraries/navigation/internal/sj/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/f;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
