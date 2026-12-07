.class final synthetic Lcom/google/android/libraries/navigation/internal/ff/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ff/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ff/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ff/a;->a:Lcom/google/android/libraries/navigation/internal/ff/d;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ff/a;->a:Lcom/google/android/libraries/navigation/internal/ff/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->e:Lcom/google/android/libraries/navigation/internal/hn/j;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hn/j;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ff/b;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ff/b;-><init>(Lcom/google/android/libraries/navigation/internal/ff/d;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ff/d;->c:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    return-void
.end method
