.class public final Lcom/google/android/libraries/navigation/internal/acd/kz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/acd/kt;)Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ky;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->l()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ky;-><init>(Lcom/google/android/libraries/navigation/internal/acd/kt;Ljava/util/Iterator;)V

    return-object v0
.end method
