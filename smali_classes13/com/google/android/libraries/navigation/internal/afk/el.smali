.class public final Lcom/google/android/libraries/navigation/internal/afk/el;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/el;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static declared-synchronized a(Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/iv;)Lcom/google/android/libraries/navigation/internal/afk/eh;
    .locals 3

    const-class v0, Lcom/google/android/libraries/navigation/internal/afk/el;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/el;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afk/eh;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/eh;

    .line 2
    invoke-direct {v2, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afk/eh;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->c:Lcom/google/android/libraries/navigation/internal/afk/hg;

    iget-object p3, v2, Lcom/google/android/libraries/navigation/internal/afk/eh;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    .line 3
    invoke-virtual {p1, p3, v2}, Lcom/google/android/libraries/navigation/internal/afk/hg;->a(Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/he;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->a:Lcom/google/android/libraries/navigation/internal/afk/bi;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bi;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afj/q;

    .line 5
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/afj/q;->h(Lcom/google/android/libraries/navigation/internal/afj/g;)V

    .line 6
    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
