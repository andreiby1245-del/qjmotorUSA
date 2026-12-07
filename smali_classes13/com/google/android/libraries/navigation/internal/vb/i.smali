.class public final Lcom/google/android/libraries/navigation/internal/vb/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field public final b:Lcom/google/android/libraries/navigation/internal/dq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/dq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->e:Lcom/google/android/libraries/navigation/internal/agn/oz;

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->b:Lcom/google/android/libraries/navigation/internal/agn/oz;

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/oz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 1
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vb/h;->a:Lcom/google/android/libraries/navigation/internal/vb/h;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vb/g;->a:Lcom/google/android/libraries/navigation/internal/vb/g;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/bq;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vb/i;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vb/i;->b:Lcom/google/android/libraries/navigation/internal/dq/a;

    return-void
.end method
