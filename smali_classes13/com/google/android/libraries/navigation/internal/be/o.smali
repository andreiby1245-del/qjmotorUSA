.class final synthetic Lcom/google/android/libraries/navigation/internal/be/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/be/s;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/be/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/o;->a:Lcom/google/android/libraries/navigation/internal/be/s;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/o;->a:Lcom/google/android/libraries/navigation/internal/be/s;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/be/s;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/co/a;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/be/s;->c:D

    iget-wide v5, v2, Lcom/google/android/libraries/navigation/internal/co/a;->b:D

    const-wide/high16 v7, -0x3fcc000000000000L    # -20.0

    add-double/2addr v5, v7

    cmpl-double v2, v5, v3

    if-lez v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/co/a;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/be/s;->e(Lcom/google/android/libraries/navigation/internal/co/a;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/be/s;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/be/s;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/co/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/co/a;->a:Lcom/google/android/libraries/navigation/internal/pq/t;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pq/t;->a()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
