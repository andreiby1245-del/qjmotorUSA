.class abstract Lcom/google/android/libraries/navigation/internal/acd/gk;
.super Lcom/google/android/libraries/navigation/internal/acd/fv;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/acd/nl;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g([Ljava/lang/Object;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->e()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ei;->g([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public abstract h(I)Ljava/lang/Object;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gk;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/gj;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/gj;-><init>(Lcom/google/android/libraries/navigation/internal/acd/gk;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
