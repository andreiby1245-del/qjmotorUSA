.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/cv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/cz;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/gx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/cz;Lcom/google/android/libraries/navigation/internal/afk/gx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cv;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cv;->b:Lcom/google/android/libraries/navigation/internal/afk/gx;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cv;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->d:Lcom/google/android/libraries/navigation/internal/afk/gp;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cv;->b:Lcom/google/android/libraries/navigation/internal/afk/gx;

    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/gp;->f(Lcom/google/android/libraries/navigation/internal/afk/gx;)Lcom/google/android/libraries/navigation/internal/afk/go;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gx;->a:Lcom/google/android/libraries/navigation/internal/afk/go;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/cu;

    invoke-direct {v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/cu;-><init>(Lcom/google/android/libraries/navigation/internal/afk/go;Lcom/google/android/libraries/navigation/internal/afk/gx;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->k:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
