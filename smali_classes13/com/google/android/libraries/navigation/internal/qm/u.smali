.class public final Lcom/google/android/libraries/navigation/internal/qm/u;
.super Lcom/google/android/libraries/navigation/internal/ro/j;
.source "PG"


# instance fields
.field protected a:Z

.field private final b:Lcom/google/android/libraries/navigation/internal/qm/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/aa;Lcom/google/android/libraries/geo/mapcore/renderer/ae;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/ro/j;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qm/u;->a:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/u;->b:Lcom/google/android/libraries/navigation/internal/qm/aa;

    return-void
.end method


# virtual methods
.method public final G(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/u;->b:Lcom/google/android/libraries/navigation/internal/qm/aa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/aa;->f()V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/geo/mapcore/renderer/ai;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/geo/mapcore/renderer/ai;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/u;->a:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ro/j;->b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/t;->a:Lcom/google/android/libraries/navigation/internal/qm/t;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/j;->g:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/r;

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ro/j;->b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/u;->p:Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/r;->a:Lcom/google/android/libraries/navigation/internal/qm/r;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/j;->g:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/r;

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ro/j;->b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/s;->a:Lcom/google/android/libraries/navigation/internal/qm/s;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/j;->g:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/r;

    return-void
.end method
