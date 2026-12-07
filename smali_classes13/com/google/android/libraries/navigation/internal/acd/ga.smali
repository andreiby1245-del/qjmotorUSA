.class final Lcom/google/android/libraries/navigation/internal/acd/ga;
.super Lcom/google/android/libraries/navigation/internal/acd/es;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/gb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/gb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ga;->a:Lcom/google/android/libraries/navigation/internal/acd/gb;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ga;->a:Lcom/google/android/libraries/navigation/internal/acd/gb;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gb;->a:Lcom/google/android/libraries/navigation/internal/acd/gf;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acd/ma;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ga;->a:Lcom/google/android/libraries/navigation/internal/acd/gb;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gb;->a:Lcom/google/android/libraries/navigation/internal/acd/gf;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
