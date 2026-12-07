.class final Lcom/google/android/libraries/navigation/internal/bc/ae;
.super Lcom/google/android/libraries/navigation/internal/ph/aw;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/av;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/bc/bl;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/bl;Lcom/google/android/libraries/navigation/internal/bc/av;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/ae;->a:Lcom/google/android/libraries/navigation/internal/bc/av;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/ae;->b:Lcom/google/android/libraries/navigation/internal/bc/bl;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/aw;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/p;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/p;->n()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    .line 2
    :cond_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    .line 2
    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v0, v1

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/ae;->b:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bc/bl;->R:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/le/o;

    if-eqz v0, :cond_4

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/p;->n()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result p1

    goto :goto_1

    .line 5
    :cond_2
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v2, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    .line 5
    iput v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_3
    move p1, v2

    .line 7
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/ae;->a:Lcom/google/android/libraries/navigation/internal/bc/av;

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bc/av;->a(Lcom/google/android/libraries/navigation/internal/le/o;)V

    :cond_4
    return-void
.end method
