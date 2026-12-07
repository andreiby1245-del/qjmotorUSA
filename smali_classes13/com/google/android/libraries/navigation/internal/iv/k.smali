.class final synthetic Lcom/google/android/libraries/navigation/internal/iv/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/iv/q;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/iv/j;

.field private final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/iv/q;Lcom/google/android/libraries/navigation/internal/iv/j;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/k;->a:Lcom/google/android/libraries/navigation/internal/iv/q;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iv/k;->b:Lcom/google/android/libraries/navigation/internal/iv/j;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/iv/k;->c:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/k;->a:Lcom/google/android/libraries/navigation/internal/iv/q;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/iv/q;->c:Ljava/util/PriorityQueue;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/iv/k;->b:Lcom/google/android/libraries/navigation/internal/iv/j;

    invoke-virtual {v1, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/iv/q;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    .line 3
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/iv/k;->c:J

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/iv/q;->c(J)V

    :cond_0
    return-void
.end method
