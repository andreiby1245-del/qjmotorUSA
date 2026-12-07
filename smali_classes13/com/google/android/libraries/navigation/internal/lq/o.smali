.class final synthetic Lcom/google/android/libraries/navigation/internal/lq/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/lq/s;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/lq/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/o;->a:Lcom/google/android/libraries/navigation/internal/lq/s;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/o;->a:Lcom/google/android/libraries/navigation/internal/lq/s;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/s;->b:Lcom/google/android/libraries/navigation/internal/lq/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->Q:Lcom/google/android/libraries/navigation/internal/ka/s;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->r(Lcom/google/android/libraries/navigation/internal/ka/s;I)V

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ka/f;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ka/f;->z()Z

    :cond_0
    return-void
.end method
