.class final Lcom/google/android/libraries/navigation/internal/bf/aa;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcom/google/android/libraries/navigation/internal/bf/ac;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/bf/z;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/z;->a:[Lcom/google/android/libraries/navigation/internal/bf/ac;

    invoke-static {p1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
