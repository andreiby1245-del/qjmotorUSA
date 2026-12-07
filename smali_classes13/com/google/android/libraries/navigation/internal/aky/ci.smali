.class final Lcom/google/android/libraries/navigation/internal/aky/ci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/cj;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ci;->a:Lcom/google/android/libraries/navigation/internal/aky/cj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ci;->a:Lcom/google/android/libraries/navigation/internal/aky/cj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cj;->b:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->p:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->o:Lcom/google/android/libraries/navigation/internal/akv/cc;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/cc;->d()V

    :cond_0
    return-void
.end method
