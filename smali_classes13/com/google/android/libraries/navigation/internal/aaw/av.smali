.class final Lcom/google/android/libraries/navigation/internal/aaw/av;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private volatile a:Lcom/google/android/libraries/navigation/internal/aaw/ab;

.field private b:Lcom/google/android/libraries/navigation/internal/aaw/au;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/ab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/av;->a:Lcom/google/android/libraries/navigation/internal/aaw/ab;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aas/s;)Lcom/google/android/libraries/navigation/internal/aaw/au;
    .locals 7

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/av;->a:Lcom/google/android/libraries/navigation/internal/aaw/ab;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/au;->g:Lcom/google/android/libraries/navigation/internal/aaw/ab;

    if-eq v0, v1, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaw/au;->a:Lcom/google/android/libraries/navigation/internal/aaw/as;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaw/ar;

    .line 3
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/aaw/ar;-><init>()V

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aaw/as;->a:Ljava/util/concurrent/ConcurrentMap;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/aas/s;->d:Landroid/content/Context;

    .line 4
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/aaw/ab;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aaw/ap;

    invoke-direct {v6, p1, v0, v3}, Lcom/google/android/libraries/navigation/internal/aaw/ap;-><init>(Lcom/google/android/libraries/navigation/internal/aas/s;Lcom/google/android/libraries/navigation/internal/aaw/ab;Lcom/google/android/libraries/navigation/internal/aaw/ar;)V

    .line 5
    invoke-interface {v4, v5, v6}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aaw/am;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/aaw/ar;->a:Z

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/aaw/as;->a(Lcom/google/android/libraries/navigation/internal/aas/s;Lcom/google/android/libraries/navigation/internal/aaw/ab;)V

    .line 11
    :cond_0
    invoke-interface {v4, p1}, Lcom/google/android/libraries/navigation/internal/aaw/am;->c(Lcom/google/android/libraries/navigation/internal/aas/s;)Lcom/google/android/libraries/navigation/internal/aaw/au;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/av;->b:Lcom/google/android/libraries/navigation/internal/aaw/au;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/av;->a:Lcom/google/android/libraries/navigation/internal/aaw/ab;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/av;->b:Lcom/google/android/libraries/navigation/internal/aaw/au;

    return-object p0
.end method
