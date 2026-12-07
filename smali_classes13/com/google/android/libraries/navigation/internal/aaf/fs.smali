.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/fs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/gg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fs;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    return-void
.end method


# virtual methods
.method public final synthetic onArrival(Lcom/google/android/libraries/navigation/ArrivalEvent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fs;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;->onArrival(Lcom/google/android/libraries/navigation/ArrivalEvent;)V

    goto :goto_0

    :cond_1
    return-void
.end method
