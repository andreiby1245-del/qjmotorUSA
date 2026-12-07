.class final Lcom/google/android/libraries/navigation/internal/qm/gb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/gx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gb;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gb;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/gx;->k()Lcom/google/android/libraries/navigation/internal/ph/aa;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->n()Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/gb;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/gx;->k()Lcom/google/android/libraries/navigation/internal/ph/aa;

    move-result-object p0

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->a(Ljava/lang/Runnable;)V

    return-void
.end method
