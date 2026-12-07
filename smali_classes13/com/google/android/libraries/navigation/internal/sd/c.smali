.class final synthetic Lcom/google/android/libraries/navigation/internal/sd/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/ae;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/sd/f;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pl/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/sd/f;Lcom/google/android/libraries/navigation/internal/pl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sd/c;->a:Lcom/google/android/libraries/navigation/internal/sd/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sd/c;->b:Lcom/google/android/libraries/navigation/internal/pl/k;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sd/c;->a:Lcom/google/android/libraries/navigation/internal/sd/f;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/sd/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/sd/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    .line 2
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sd/c;->b:Lcom/google/android/libraries/navigation/internal/pl/k;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sd/f;->e()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/pl/k;->a(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    return-void
.end method
