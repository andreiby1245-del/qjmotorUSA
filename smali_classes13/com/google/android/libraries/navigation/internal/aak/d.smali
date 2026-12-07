.class final Lcom/google/android/libraries/navigation/internal/aak/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aak/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aak/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aak/d;->a:Lcom/google/android/libraries/navigation/internal/aak/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aak/d;->a:Lcom/google/android/libraries/navigation/internal/aak/e;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aak/e;->c(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajf/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aak/d;->a:Lcom/google/android/libraries/navigation/internal/aak/e;

    monitor-enter p0

    :try_start_0
    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ajf/l;->a:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ajf/n;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/google/android/libraries/navigation/internal/ajf/n;->e:I

    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/ajf/n;->b:I

    if-eq p1, v0, :cond_1

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->j:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aak/e;->c(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 4
    monitor-exit p0

    return-void

    :cond_1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ajf/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajf/l;->c:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 5
    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    iget-wide v0, p2, Lcom/google/android/libraries/navigation/internal/ajf/l;->d:J

    .line 6
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aak/b;->d(Ljava/util/List;J)Lcom/google/android/libraries/navigation/internal/aak/b;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aak/b;->f(Lcom/google/android/libraries/navigation/internal/aak/b;Lcom/google/android/libraries/navigation/internal/ka/f;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aak/e;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 8
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
