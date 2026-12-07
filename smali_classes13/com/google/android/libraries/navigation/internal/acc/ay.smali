.class final Lcom/google/android/libraries/navigation/internal/acc/ay;
.super Ljava/util/AbstractCollection;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acc/bi;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ay;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ay;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ay;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ay;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/aw;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ay;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acc/aw;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ay;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->size()I

    move-result p0

    return p0
.end method
