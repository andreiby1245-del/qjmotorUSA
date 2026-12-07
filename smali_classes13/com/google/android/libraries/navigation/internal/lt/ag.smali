.class public final Lcom/google/android/libraries/navigation/internal/lt/ag;
.super Lcom/google/android/libraries/navigation/internal/lt/ac;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/lt/af;

.field private final d:Lcom/google/android/libraries/navigation/internal/md/w;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V
    .locals 6

    const/16 v4, 0x8fc

    .line 1
    sget-object v5, Lcom/google/android/libraries/navigation/internal/lt/b;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    const/16 v3, 0xc

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/lt/b;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lt/ac;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lt/ag;->a:Lcom/google/android/libraries/navigation/internal/lt/af;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/lt/ag;->d:Lcom/google/android/libraries/navigation/internal/md/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/lq/ao;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lt/ag;->b(Lcom/google/android/libraries/navigation/internal/lq/ao;)Lcom/google/android/libraries/navigation/internal/lt/af;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/lq/ao;)Lcom/google/android/libraries/navigation/internal/lt/af;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lt/ag;->a:Lcom/google/android/libraries/navigation/internal/lt/af;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lt/ag;->d:Lcom/google/android/libraries/navigation/internal/md/w;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/lt/af;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ao;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/w;)Lcom/google/android/libraries/navigation/internal/lq/an;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/google/android/libraries/navigation/internal/lt/af;-><init>(Lcom/google/android/libraries/navigation/internal/lq/an;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/lt/ag;->a:Lcom/google/android/libraries/navigation/internal/lt/af;

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/lt/ag;->a:Lcom/google/android/libraries/navigation/internal/lt/af;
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
