.class final Lcom/google/android/libraries/navigation/internal/wq/w;
.super Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/wq/y;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wq/y;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wq/w;->a:Lcom/google/android/libraries/navigation/internal/wq/y;

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wq/w;->a:Lcom/google/android/libraries/navigation/internal/wq/y;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->b:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wq/y;->f:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
