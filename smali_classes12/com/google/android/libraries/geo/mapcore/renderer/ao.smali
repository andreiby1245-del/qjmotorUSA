.class final Lcom/google/android/libraries/geo/mapcore/renderer/ao;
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
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    check-cast p2, Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->o()Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    move-result-object p0

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->o()Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    move-result-object p1

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->a:J

    iget-wide v2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->a:J

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/cj;->d(JJ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p2

    .line 5
    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->b:J

    iget-wide v2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->b:J

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/cj;->d(JJ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p2

    .line 6
    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->c:J

    iget-wide v2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->c:J

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/cj;->d(JJ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p2

    .line 7
    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->d:J

    iget-wide p0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->d:J

    invoke-virtual {p2, v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->d(JJ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->g()I

    move-result p0

    return p0
.end method
