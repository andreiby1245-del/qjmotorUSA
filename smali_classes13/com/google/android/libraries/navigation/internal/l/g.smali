.class final Lcom/google/android/libraries/navigation/internal/l/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/google/android/libraries/navigation/internal/l/m;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/l/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/g;->c:Ljava/util/Map;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ca;

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/ca;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/g;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/l/g;->b:Lcom/google/android/libraries/navigation/internal/l/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 1
    check-cast v2, Lcom/google/android/libraries/navigation/internal/m/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/l/g;->c:Ljava/util/Map;

    .line 2
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/l/h;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/l/h;->c:Lcom/google/android/libraries/navigation/internal/dd/e;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/l/h;->a:Lcom/google/android/libraries/navigation/internal/pq/t;

    .line 3
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/dd/e;->g(Lcom/google/android/libraries/navigation/internal/pq/t;)V

    .line 4
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pq/t;->c()V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/l/h;->b:Lcom/google/android/libraries/navigation/internal/pg/e;

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pg/e;->b()V

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pg/e;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
