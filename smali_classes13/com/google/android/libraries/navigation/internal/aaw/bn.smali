.class public final Lcom/google/android/libraries/navigation/internal/aaw/bn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/bo;

.field private final b:Lcom/google/android/libraries/navigation/internal/aaw/bu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/bo;Lcom/google/android/libraries/navigation/internal/aaw/bu;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bn;->a:Lcom/google/android/libraries/navigation/internal/aaw/bo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/bn;->b:Lcom/google/android/libraries/navigation/internal/aaw/bu;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aaw/ay;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bn;->a:Lcom/google/android/libraries/navigation/internal/aaw/bo;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaw/ai;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aaw/ay;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aaw/ai;->a(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bn;->b:Lcom/google/android/libraries/navigation/internal/aaw/bu;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aaw/bu;->a()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
