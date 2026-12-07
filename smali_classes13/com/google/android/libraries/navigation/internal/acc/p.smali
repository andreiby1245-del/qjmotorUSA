.class abstract Lcom/google/android/libraries/navigation/internal/acc/p;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acc/bi;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/p;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/p;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/p;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/p;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->size()I

    move-result p0

    return p0
.end method
