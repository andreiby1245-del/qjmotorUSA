.class final Lcom/google/android/libraries/navigation/internal/qm/fy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/gx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/fy;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fy;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->q:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/gx;->r:Lcom/google/android/libraries/navigation/internal/pk/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/ft;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/ft;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/fu;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/fu;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V

    return-object v0
.end method
