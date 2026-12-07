.class public final Lcom/google/android/libraries/navigation/internal/ia/j;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/nio/charset/Charset;

.field private static final c:Ljava/util/Map;

.field private static d:[Lcom/google/android/libraries/navigation/internal/ia/i;

.field private static final e:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ia/j;->b:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ia/j;->c:Ljava/util/Map;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/ia/i;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ia/j;->d:[Lcom/google/android/libraries/navigation/internal/ia/i;

    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ia/j;->e:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/google/android/libraries/navigation/internal/ia/j;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ia/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/google/android/libraries/navigation/internal/ia/j;

    monitor-enter v0

    if-nez p1, :cond_0

    .line 1
    :try_start_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ia/j;->c:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/j;->c:Ljava/util/Map;

    .line 2
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ia/i;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ia/i;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    .line 2
    :cond_2
    :goto_1
    :try_start_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ia/i;

    .line 3
    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/ia/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ia/j;->c:Ljava/util/Map;

    .line 4
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/ia/i;

    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/libraries/navigation/internal/ia/i;

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ia/j;->d:[Lcom/google/android/libraries/navigation/internal/ia/i;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ia/j;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static declared-synchronized c()V
    .locals 7

    const-class v0, Lcom/google/android/libraries/navigation/internal/ia/j;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/j;->e:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ia/j;->d:[Lcom/google/android/libraries/navigation/internal/ia/i;

    .line 2
    array-length v4, v3

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v5, v3, v2

    const-string v6, "{"

    .line 3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ia/i;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ia/i;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "} "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
