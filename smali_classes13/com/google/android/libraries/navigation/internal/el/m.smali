.class final synthetic Lcom/google/android/libraries/navigation/internal/el/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/el/q;

.field private final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/el/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/m;->a:Lcom/google/android/libraries/navigation/internal/el/q;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/el/m;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/el/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/m;->a:Lcom/google/android/libraries/navigation/internal/el/q;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/el/m;->b:Z

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/el/n;-><init>(Lcom/google/android/libraries/navigation/internal/el/q;Z)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/el/q;->g:Ljava/util/Optional;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/el/o;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/el/o;-><init>(Lcom/google/android/libraries/navigation/internal/el/q;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/el/q;->h:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
