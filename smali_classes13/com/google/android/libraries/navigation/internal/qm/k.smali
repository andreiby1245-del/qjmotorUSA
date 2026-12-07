.class final Lcom/google/android/libraries/navigation/internal/qm/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pz/b;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/m;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/k;->a:Lcom/google/android/libraries/navigation/internal/qm/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/k;->a:Lcom/google/android/libraries/navigation/internal/qm/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/k;->a:Lcom/google/android/libraries/navigation/internal/qm/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/pz/t;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/k;->a:Lcom/google/android/libraries/navigation/internal/qm/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->c:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 3
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->a:Lcom/google/android/libraries/navigation/internal/qa/g;

    .line 4
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/qa/g;->e(Lcom/google/android/libraries/navigation/internal/qb/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    :cond_0
    return-object v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/qb/d;ILandroid/animation/TimeInterpolator;)V
    .locals 0
    .param p3    # Landroid/animation/TimeInterpolator;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/k;->a:Lcom/google/android/libraries/navigation/internal/qm/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/m;->a:Lcom/google/android/libraries/navigation/internal/qa/g;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/qa/g;->d(Lcom/google/android/libraries/navigation/internal/qb/d;ILandroid/animation/TimeInterpolator;)V

    return-void
.end method
