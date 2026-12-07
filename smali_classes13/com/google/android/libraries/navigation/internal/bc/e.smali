.class final Lcom/google/android/libraries/navigation/internal/bc/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/za/a;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/j;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/e;->a:Lcom/google/android/libraries/navigation/internal/bc/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/e;->a:Lcom/google/android/libraries/navigation/internal/bc/j;

    const-string p1, "DIRECTIONS_ICON_MANAGER_ICON_MAP_ENTRIES_KEY"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/lt;->e:Lcom/google/android/libraries/navigation/internal/ake/lt;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 6
    invoke-static {p1, p2, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->c(Lcom/google/android/libraries/navigation/internal/acd/ei;Lcom/google/android/libraries/navigation/internal/acd/eh;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/bc/j;->d(Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/e;->a:Lcom/google/android/libraries/navigation/internal/bc/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/j;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/hc/b;->b(Lcom/google/android/libraries/navigation/internal/acd/ei;Lcom/google/android/libraries/navigation/internal/acd/eh;)Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object p0

    const-string p1, "DIRECTIONS_ICON_MANAGER_ICON_MAP_ENTRIES_KEY"

    .line 4
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
