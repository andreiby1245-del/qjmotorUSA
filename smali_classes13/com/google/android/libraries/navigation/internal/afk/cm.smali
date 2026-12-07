.class final Lcom/google/android/libraries/navigation/internal/afk/cm;
.super Lcom/google/android/libraries/navigation/internal/nf/bs;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ga;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/ex;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/ex;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cm;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cm;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/bs;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/cl;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cm;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cm;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-direct {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/afk/cl;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/ex;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
