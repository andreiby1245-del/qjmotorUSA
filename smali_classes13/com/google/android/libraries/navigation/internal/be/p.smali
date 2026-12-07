.class final synthetic Lcom/google/android/libraries/navigation/internal/be/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/be/s;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/be/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/p;->a:Lcom/google/android/libraries/navigation/internal/be/s;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/p;->a:Lcom/google/android/libraries/navigation/internal/be/s;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/s;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/s;->e:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/co/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/co/a;->a:Lcom/google/android/libraries/navigation/internal/pq/t;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pq/t;->b()V

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/s;->c()V

    return-void
.end method
