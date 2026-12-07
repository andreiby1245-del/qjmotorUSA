.class final synthetic Lcom/google/android/libraries/navigation/internal/on/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/on/y;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/on/p;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/on/y;Lcom/google/android/libraries/navigation/internal/on/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/x;->a:Lcom/google/android/libraries/navigation/internal/on/y;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/on/x;->b:Lcom/google/android/libraries/navigation/internal/on/p;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/x;->a:Lcom/google/android/libraries/navigation/internal/on/y;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/on/y;->d:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/x;->b:Lcom/google/android/libraries/navigation/internal/on/p;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/on/p;->r(Z)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/on/y;->c:Lcom/google/android/libraries/navigation/internal/on/z;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/on/y;->b:Lcom/google/android/libraries/navigation/internal/on/s;

    .line 2
    invoke-interface {v2, v0, p0}, Lcom/google/android/libraries/navigation/internal/on/z;->a(Lcom/google/android/libraries/navigation/internal/on/s;Lcom/google/android/libraries/navigation/internal/on/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/on/p;->r(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/on/p;->r(Z)V

    .line 4
    throw v0

    :cond_0
    return-void
.end method
