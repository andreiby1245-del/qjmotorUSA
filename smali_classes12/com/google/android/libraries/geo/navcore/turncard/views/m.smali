.class final Lcom/google/android/libraries/geo/navcore/turncard/views/m;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/Set;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field final synthetic d:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;Ljava/lang/String;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->b:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->a:Ljava/lang/String;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->b(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->b:Ljava/util/Set;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->b(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 2
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->a:Ljava/lang/String;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->a:Ljava/util/Map;

    .line 2
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->b:Ljava/util/Set;

    .line 3
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/m;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->b(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    :cond_0
    return-void
.end method
