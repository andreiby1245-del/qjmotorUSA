.class final Lcom/google/android/libraries/navigation/internal/ri/ab;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/ri/u;

.field final b:Lcom/google/android/libraries/navigation/internal/ow/x;

.field c:Z

.field d:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ri/u;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ab;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ri/ab;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/ab;->a:Lcom/google/android/libraries/navigation/internal/ri/u;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ri/d;

    .line 1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ri/d;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ab;->c:Z

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ri/d;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/ab;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ri/ab;->e:Z

    return-void
.end method
