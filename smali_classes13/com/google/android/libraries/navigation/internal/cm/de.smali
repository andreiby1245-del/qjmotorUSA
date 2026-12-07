.class public abstract Lcom/google/android/libraries/navigation/internal/cm/de;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/cm/de;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/h;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/cm/h;-><init>(Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)V

    return-object v0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/pn/n;)Lcom/google/android/libraries/navigation/internal/cm/de;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/h;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v2

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/cm/h;-><init>(Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/util/Optional;
.end method

.method public abstract b()Ljava/util/Optional;
.end method

.method public abstract c()Ljava/util/Optional;
.end method
