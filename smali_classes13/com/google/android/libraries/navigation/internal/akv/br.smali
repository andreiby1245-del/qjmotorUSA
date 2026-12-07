.class public final Lcom/google/android/libraries/navigation/internal/akv/br;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static e:Lcom/google/android/libraries/navigation/internal/akv/br;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/Set;

.field public c:[Lcom/google/android/libraries/navigation/internal/akv/bq;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->b:Ljava/util/Set;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/akv/bq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->c:[Lcom/google/android/libraries/navigation/internal/akv/bq;

    return-void
.end method

.method public static declared-synchronized a()Lcom/google/android/libraries/navigation/internal/akv/br;
    .locals 2

    const-class v0, Lcom/google/android/libraries/navigation/internal/akv/br;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/br;->e:Lcom/google/android/libraries/navigation/internal/akv/br;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/br;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/akv/br;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/akv/br;->e:Lcom/google/android/libraries/navigation/internal/akv/br;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/br;->e:Lcom/google/android/libraries/navigation/internal/akv/br;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->c:[Lcom/google/android/libraries/navigation/internal/akv/bq;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->d:I

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/libraries/navigation/internal/akv/bq;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->c:[Lcom/google/android/libraries/navigation/internal/akv/bq;

    array-length v1, v0

    add-int/lit8 v1, v1, 0x5

    .line 2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/akv/bq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->c:[Lcom/google/android/libraries/navigation/internal/akv/bq;

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/akv/bc;
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "missing metric name"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->a:Ljava/lang/Object;

    const-string v1, " already exists"

    const-string v2, "Metric with name "

    monitor-enter v8

    :try_start_0
    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->b:Ljava/util/Set;

    .line 2
    invoke-interface {v9, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 3
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->d:I

    add-int/lit8 v1, v2, 0x1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->c:[Lcom/google/android/libraries/navigation/internal/akv/bq;

    .line 4
    array-length v4, v4

    if-ne v1, v4, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/br;->c()V

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/bc;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 6
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/akv/bc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->c:[Lcom/google/android/libraries/navigation/internal/akv/bq;

    .line 7
    aput-object v1, v4, v2

    .line 8
    invoke-interface {v9, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/akv/br;->d:I

    .line 9
    monitor-exit v8

    return-object v1

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x20

    new-instance v5, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 10
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
