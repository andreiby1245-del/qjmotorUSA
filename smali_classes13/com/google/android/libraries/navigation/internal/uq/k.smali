.class final Lcom/google/android/libraries/navigation/internal/uq/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/uq/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uq/q;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/k;->a:Lcom/google/android/libraries/navigation/internal/uq/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/k;->a:Lcom/google/android/libraries/navigation/internal/uq/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->t:Ljava/util/Optional;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    :cond_0
    return-void
.end method
