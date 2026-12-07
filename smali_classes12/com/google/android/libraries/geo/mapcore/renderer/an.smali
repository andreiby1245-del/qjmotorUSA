.class final Lcom/google/android/libraries/geo/mapcore/renderer/an;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    check-cast p2, Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->F()Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->a:I

    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->F()Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->a:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->F()Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->b:I

    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->F()Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->b:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->F()Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->c:I

    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->F()Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->c:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->F()Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->d:I

    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->F()Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->d:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->i()Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->c()I

    move-result p1

    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->i()Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->c()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->g()I

    move-result p0

    return p0
.end method
