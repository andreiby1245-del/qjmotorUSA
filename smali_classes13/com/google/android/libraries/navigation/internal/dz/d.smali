.class public final Lcom/google/android/libraries/navigation/internal/dz/d;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/dz/b;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/dz/d;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/dz/d;->f:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dz/d;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dz/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/ak;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/y;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->d:Lcom/google/android/libraries/navigation/internal/jh/w;

    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dz/d;->c:Ljava/lang/Object;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/dz/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/ap;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/y;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    .line 3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/ao;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->c:Lcom/google/android/libraries/navigation/internal/dv/ao;

    return-void

    .line 1
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dz/d;->c:Ljava/lang/Object;

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/dz/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/r;

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/y;->b()Lcom/google/android/libraries/navigation/internal/jh/w;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/q;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->b:Lcom/google/android/libraries/navigation/internal/dv/q;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dz/b;->d()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dz/b;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    move-object v0, v1

    .line 7
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
