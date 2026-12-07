.class final Lcom/google/android/libraries/navigation/internal/sp/m;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field public b:I

.field public c:Lcom/google/android/libraries/navigation/internal/ph/ba;

.field private final d:I

.field private e:I

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/ph/bc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->f:Ljava/util/List;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->d:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    return-void
.end method


# virtual methods
.method final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/sp/f;)I
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sp/m;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->c:Lcom/google/android/libraries/navigation/internal/ph/ba;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/sp/f;->a(Lcom/google/android/libraries/navigation/internal/ph/ba;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized b()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized c()Lcom/google/android/libraries/navigation/internal/sp/n;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->c:Lcom/google/android/libraries/navigation/internal/ph/ba;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->d:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->e:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "style_collection_%d_%d"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->j(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ph/ba;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->f:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/sp/f;

    .line 3
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/sp/f;->a(Lcom/google/android/libraries/navigation/internal/ph/ba;)V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->c:Lcom/google/android/libraries/navigation/internal/ph/ba;

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->b:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sp/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sp/m;->c:Lcom/google/android/libraries/navigation/internal/ph/ba;

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/sp/n;-><init>(Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/sp/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
