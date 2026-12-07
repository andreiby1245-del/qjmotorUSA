.class final Lcom/google/android/libraries/navigation/internal/nl/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nl/w;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/nl/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nl/g;Lcom/google/android/libraries/navigation/internal/nl/w;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nl/f;->a:Lcom/google/android/libraries/navigation/internal/nl/w;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/f;->b:Lcom/google/android/libraries/navigation/internal/nl/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/f;->a:Lcom/google/android/libraries/navigation/internal/nl/w;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/nl/ae;

    .line 1
    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/nl/ae;->d:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/f;->b:Lcom/google/android/libraries/navigation/internal/nl/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/g;->b:Lcom/google/android/libraries/navigation/internal/nl/ae;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->n()V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nl/f;->b:Lcom/google/android/libraries/navigation/internal/nl/g;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/nl/g;->a:Lcom/google/android/libraries/navigation/internal/nl/e;

    .line 2
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/nl/e;->a(Lcom/google/android/libraries/navigation/internal/nl/w;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/nl/v; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/f;->b:Lcom/google/android/libraries/navigation/internal/nl/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/g;->b:Lcom/google/android/libraries/navigation/internal/nl/ae;

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->l(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/f;->b:Lcom/google/android/libraries/navigation/internal/nl/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/g;->b:Lcom/google/android/libraries/navigation/internal/nl/ae;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->m(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nl/v;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/f;->b:Lcom/google/android/libraries/navigation/internal/nl/g;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nl/v;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/g;->b:Lcom/google/android/libraries/navigation/internal/nl/ae;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->m(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/f;->b:Lcom/google/android/libraries/navigation/internal/nl/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/g;->b:Lcom/google/android/libraries/navigation/internal/nl/ae;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->m(Ljava/lang/Exception;)V

    return-void
.end method
