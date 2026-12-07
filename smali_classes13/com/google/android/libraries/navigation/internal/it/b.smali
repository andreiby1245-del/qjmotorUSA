.class final synthetic Lcom/google/android/libraries/navigation/internal/it/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/it/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/it/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/it/b;->a:Lcom/google/android/libraries/navigation/internal/it/e;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/h;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/it/b;->a:Lcom/google/android/libraries/navigation/internal/it/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->S:Lcom/google/android/libraries/navigation/internal/agi/h;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr p1, v1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
