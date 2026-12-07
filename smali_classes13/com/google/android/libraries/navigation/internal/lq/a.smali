.class final Lcom/google/android/libraries/navigation/internal/lq/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/lq/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lq/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/a;->a:Lcom/google/android/libraries/navigation/internal/lq/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/mi/l;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/l;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mi/l;->a:Lcom/google/android/libraries/navigation/internal/mi/ai;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mi/ai;->d:Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/mi/ai;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/a;->a:Lcom/google/android/libraries/navigation/internal/lq/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const-string p0, "Error logging clearcut counters"

    const/16 p1, 0x33f

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    return-void
.end method
