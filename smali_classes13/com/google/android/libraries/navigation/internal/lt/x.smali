.class public final Lcom/google/android/libraries/navigation/internal/lt/x;
.super Lcom/google/android/libraries/navigation/internal/lt/ac;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/lt/w;

.field private final d:Lcom/google/android/libraries/navigation/internal/md/w;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v4, 0x7e9

    .line 1
    sget-object v5, Lcom/google/android/libraries/navigation/internal/lt/b;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    const/4 v3, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/lt/x;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lt/ac;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lt/x;->a:Lcom/google/android/libraries/navigation/internal/lt/w;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/lt/x;->d:Lcom/google/android/libraries/navigation/internal/md/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/lq/ao;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lt/x;->b(Lcom/google/android/libraries/navigation/internal/lq/ao;)Lcom/google/android/libraries/navigation/internal/lt/w;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/lq/ao;)Lcom/google/android/libraries/navigation/internal/lt/w;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lt/x;->a:Lcom/google/android/libraries/navigation/internal/lt/w;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lt/x;->d:Lcom/google/android/libraries/navigation/internal/md/w;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/lt/w;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ao;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/w;)Lcom/google/android/libraries/navigation/internal/lq/al;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ai;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-direct {v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/lt/w;-><init>(Lcom/google/android/libraries/navigation/internal/lq/al;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/lt/x;->a:Lcom/google/android/libraries/navigation/internal/lt/w;

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/lt/x;->a:Lcom/google/android/libraries/navigation/internal/lt/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
