.class abstract Lcom/google/android/libraries/navigation/internal/acd/my;
.super Lcom/google/android/libraries/navigation/internal/acd/mk;
.source "PG"


# instance fields
.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acd/mz;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/mz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/my;->b:Lcom/google/android/libraries/navigation/internal/acd/mz;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/mk;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/my;->b:Lcom/google/android/libraries/navigation/internal/acd/mz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/my;->b:Lcom/google/android/libraries/navigation/internal/acd/mz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method
