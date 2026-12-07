.class final Lcom/google/android/libraries/navigation/internal/qm/hr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qm/hp;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ht;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/hp;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qm/hp;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hr;->a:Lcom/google/android/libraries/navigation/internal/qm/hp;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/ht;->m(Lcom/google/android/libraries/navigation/internal/ph/bb;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/hq;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hq;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hr;Lcom/google/android/libraries/navigation/internal/qm/ht;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/hp;->b(Ljava/lang/Runnable;)V

    return-void
.end method
