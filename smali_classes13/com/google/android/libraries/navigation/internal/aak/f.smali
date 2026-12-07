.class final Lcom/google/android/libraries/navigation/internal/aak/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aak/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aak/h;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aak/f;->a:Lcom/google/android/libraries/navigation/internal/aak/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aak/f;->a:Lcom/google/android/libraries/navigation/internal/aak/h;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aak/h;->c(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajf/l;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ajf/l;->a:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ajf/n;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/google/android/libraries/navigation/internal/ajf/n;->e:I

    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/ajf/n;->b:I

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ajf/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajf/l;->c:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 2
    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    iget-wide v0, p2, Lcom/google/android/libraries/navigation/internal/ajf/l;->d:J

    .line 3
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aak/b;->d(Ljava/util/List;J)Lcom/google/android/libraries/navigation/internal/aak/b;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aak/f;->a:Lcom/google/android/libraries/navigation/internal/aak/h;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aak/h;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aak/h;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aak/b;->f(Lcom/google/android/libraries/navigation/internal/aak/b;Lcom/google/android/libraries/navigation/internal/ka/f;)V

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aak/f;->a:Lcom/google/android/libraries/navigation/internal/aak/h;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->g:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 6
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aak/h;->f:Lcom/google/android/libraries/navigation/internal/aak/b;

    .line 7
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aak/f;->a:Lcom/google/android/libraries/navigation/internal/aak/h;

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->j:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aak/h;->c(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-void
.end method
