.class final Lcom/google/android/libraries/navigation/internal/uj/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/uj/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uj/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uj/a;->a:Lcom/google/android/libraries/navigation/internal/uj/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tr/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uj/a;->a:Lcom/google/android/libraries/navigation/internal/uj/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uj/b;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/tr/q;->h()Lcom/google/android/libraries/navigation/internal/tr/p;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uj/b;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
