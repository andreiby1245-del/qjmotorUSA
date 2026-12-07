.class final synthetic Lcom/google/android/libraries/navigation/internal/iv/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/iv/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/iv/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/m;->a:Lcom/google/android/libraries/navigation/internal/iv/q;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/iv/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/m;->a:Lcom/google/android/libraries/navigation/internal/iv/q;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/iv/n;-><init>(Lcom/google/android/libraries/navigation/internal/iv/q;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
