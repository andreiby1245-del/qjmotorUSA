.class public final Lcom/google/android/libraries/navigation/internal/ach/x;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/ach/t;

.field private static final b:Lcom/google/android/libraries/navigation/internal/ach/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ach/v;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ach/x;->a:Lcom/google/android/libraries/navigation/internal/ach/t;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/w;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ach/w;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ach/x;->b:Lcom/google/android/libraries/navigation/internal/ach/s;

    return-void
.end method

.method public static a(Ljava/util/Set;)Lcom/google/android/libraries/navigation/internal/ach/u;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/x;->a:Lcom/google/android/libraries/navigation/internal/ach/t;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ach/q;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/ach/q;-><init>(Lcom/google/android/libraries/navigation/internal/ach/t;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/x;->b:Lcom/google/android/libraries/navigation/internal/ach/s;

    .line 2
    const-string v2, "handler"

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ach/q;->f:Lcom/google/android/libraries/navigation/internal/ach/s;

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/ac;

    .line 4
    const-string v3, "key"

    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/acf/ac;->b:Z

    if-eqz v4, :cond_0

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ach/q;->b:Lcom/google/android/libraries/navigation/internal/ach/s;

    .line 5
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v5, "key must be repeating"

    .line 7
    invoke-static {v3, v5}, Lcom/google/android/libraries/navigation/internal/acn/b;->a(ZLjava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ach/q;->c:Ljava/util/Map;

    .line 8
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ach/q;->d:Ljava/util/Map;

    .line 9
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ach/q;->a:Lcom/google/android/libraries/navigation/internal/ach/t;

    .line 10
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ach/q;->d:Ljava/util/Map;

    .line 12
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ach/q;->c:Ljava/util/Map;

    .line 13
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ach/r;

    .line 14
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/ach/r;-><init>(Lcom/google/android/libraries/navigation/internal/ach/q;)V

    return-object p0
.end method
