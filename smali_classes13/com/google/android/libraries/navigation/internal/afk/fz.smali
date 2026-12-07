.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/fz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ga;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/fr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/fr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fz;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fz;->b:Lcom/google/android/libraries/navigation/internal/afk/fr;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fz;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->f:Lcom/google/android/libraries/navigation/internal/afk/ft;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fz;->b:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/ft;->d(Lcom/google/android/libraries/navigation/internal/afk/fr;)Lcom/google/android/libraries/navigation/internal/afk/fq;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->f:Lcom/google/android/libraries/navigation/internal/afk/fq;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afk/fq;->b()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/fy;

    invoke-direct {v2, v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/fy;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
