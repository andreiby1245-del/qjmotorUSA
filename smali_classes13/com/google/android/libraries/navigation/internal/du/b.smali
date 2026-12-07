.class final Lcom/google/android/libraries/navigation/internal/du/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/du/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/du/d;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/du/b;->a:Lcom/google/android/libraries/navigation/internal/du/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ed/ai;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/du/b;->a:Lcom/google/android/libraries/navigation/internal/du/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/du/d;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ed/ai;->f()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    monitor-exit v0

    return-void

    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ed/ai;->b:F

    const/high16 v1, 0x41f00000    # 30.0f

    cmpg-float v2, p1, v1

    if-gtz v2, :cond_1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/du/d;->d:Z

    if-nez v2, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/du/d;->d:Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/du/d;->c()V

    goto :goto_0

    :cond_1
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    .line 5
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/du/d;->d:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/du/d;->d:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/du/d;->c()V

    .line 5
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
