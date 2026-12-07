.class final Lcom/google/android/libraries/navigation/internal/ach/r;
.super Lcom/google/android/libraries/navigation/internal/ach/u;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Lcom/google/android/libraries/navigation/internal/ach/t;

.field private final d:Lcom/google/android/libraries/navigation/internal/ach/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/q;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ach/u;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ach/r;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    .line 2
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ach/r;->b:Ljava/util/Map;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ach/q;->c:Ljava/util/Map;

    .line 3
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ach/q;->d:Ljava/util/Map;

    .line 4
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ach/q;->e:Lcom/google/android/libraries/navigation/internal/ach/t;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ach/r;->c:Lcom/google/android/libraries/navigation/internal/ach/t;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ach/q;->f:Lcom/google/android/libraries/navigation/internal/ach/s;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ach/r;->d:Lcom/google/android/libraries/navigation/internal/ach/s;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ach/r;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ach/t;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ach/t;->a(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ach/r;->c:Lcom/google/android/libraries/navigation/internal/ach/t;

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ach/t;->a(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method protected final b(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/util/Iterator;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ach/r;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ach/s;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ach/s;->a(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/util/Iterator;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ach/r;->d:Lcom/google/android/libraries/navigation/internal/ach/s;

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ach/r;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ach/s;->a(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/util/Iterator;Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/google/android/libraries/navigation/internal/ach/u;->a(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method
