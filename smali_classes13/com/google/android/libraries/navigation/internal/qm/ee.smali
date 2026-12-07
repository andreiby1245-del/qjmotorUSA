.class public final Lcom/google/android/libraries/navigation/internal/qm/ee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pz/b;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/rb/e;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/qm/fr;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/fr;Lcom/google/android/libraries/geo/mapcore/renderer/bh;Lcom/google/android/libraries/navigation/internal/rb/e;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ee;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/ee;->b:Lcom/google/android/libraries/navigation/internal/rb/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ee;->c:Lcom/google/android/libraries/navigation/internal/qm/fr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ee;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->a()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ee;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->a()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/pz/t;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ee;->c:Lcom/google/android/libraries/navigation/internal/qm/fr;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->h:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    return-object v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/qb/d;ILandroid/animation/TimeInterpolator;)V
    .locals 2
    .param p3    # Landroid/animation/TimeInterpolator;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ee;->c:Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/qm/fr;->h:Lcom/google/android/libraries/navigation/internal/pz/t;

    const/4 v0, 0x0

    iput-boolean v0, p3, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g:Z

    invoke-virtual {p3, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    const/4 v1, 0x1

    iput-boolean v1, p3, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g:Z

    .line 2
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/qm/fr;->n(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ee;->b:Lcom/google/android/libraries/navigation/internal/rb/e;

    iget-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->d:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->c:Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 3
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/rb/e;->j(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    :cond_0
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/qm/fr;->k:Lcom/google/android/libraries/navigation/internal/qa/g;

    const/4 p2, 0x0

    .line 4
    invoke-interface {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/qa/g;->d(Lcom/google/android/libraries/navigation/internal/qb/d;ILandroid/animation/TimeInterpolator;)V

    return-void
.end method
