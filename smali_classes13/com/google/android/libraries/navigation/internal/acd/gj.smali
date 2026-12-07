.class final Lcom/google/android/libraries/navigation/internal/acd/gj;
.super Lcom/google/android/libraries/navigation/internal/acd/es;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/gk;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/gk;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/gj;->a:Lcom/google/android/libraries/navigation/internal/acd/gk;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gj;->a:Lcom/google/android/libraries/navigation/internal/acd/gk;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/gk;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gj;->a:Lcom/google/android/libraries/navigation/internal/acd/gk;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gk;->size()I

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
