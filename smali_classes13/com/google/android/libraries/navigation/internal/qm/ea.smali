.class final Lcom/google/android/libraries/navigation/internal/qm/ea;
.super Lcom/google/android/libraries/navigation/internal/qm/dz;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ed;Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/qm/dz;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ed;Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ea;->a:Lcom/google/android/libraries/navigation/internal/ra/d;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/ra/u;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ea;->b:Lcom/google/android/libraries/navigation/internal/ra/d;

    instance-of v2, v1, Lcom/google/android/libraries/navigation/internal/ra/u;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ra/u;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ra/u;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ra/u;->v(Lcom/google/android/libraries/navigation/internal/ra/u;)V

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qm/dz;->run()V

    return-void
.end method
