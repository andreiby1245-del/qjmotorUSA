.class public abstract Lcom/google/android/libraries/navigation/internal/ro/f;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/geo/mapcore/renderer/fd;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/sv/a;
.end method

.method public abstract c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;
.end method

.method public abstract d()Z
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/ro/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ro/f;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->e()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ro/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->a()Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->b()Lcom/google/android/libraries/navigation/internal/sv/a;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->d()Z

    move-result v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ro/b;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;ZLcom/google/android/libraries/navigation/internal/ro/e;)V

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final g(Z)Lcom/google/android/libraries/navigation/internal/ro/f;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->e()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->e()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->a()Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->b()Lcom/google/android/libraries/navigation/internal/sv/a;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v3

    const/4 v5, 0x0

    move v4, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ro/b;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;ZLcom/google/android/libraries/navigation/internal/ro/e;)V

    return-object v0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ro/f;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ro/f;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->a()Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ro/f;->a()Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->b()Lcom/google/android/libraries/navigation/internal/sv/a;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ro/f;->b()Lcom/google/android/libraries/navigation/internal/sv/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/sv/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->e()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object p0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ro/f;->e()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->e()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;->e()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ro/e;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "CUSTOM_DRAW_MODE"

    return-object p0
.end method
