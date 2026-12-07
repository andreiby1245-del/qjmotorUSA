.class public abstract Lcom/google/android/libraries/navigation/internal/acf/w;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/w;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acf/u;Lcom/google/android/libraries/navigation/internal/ach/n;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/w;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/w;->a()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "initial map value"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/p;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acf/p;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 4
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acf/o;->f:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/ach/n;->b(I)Lcom/google/android/libraries/navigation/internal/acf/ac;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/ac;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 5
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/ach/n;->c(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/libraries/navigation/internal/acf/aa;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acf/v;

    .line 6
    invoke-direct {v3, p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/v;-><init>(Lcom/google/android/libraries/navigation/internal/acf/w;Lcom/google/android/libraries/navigation/internal/acf/u;)V

    .line 7
    :cond_2
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/aa;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acf/aa;->a()V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    return-object v0
.end method
