.class final Lcom/google/android/libraries/navigation/internal/nc/ag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/ap;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nc/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nc/ah;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/ag;->a:Lcom/google/android/libraries/navigation/internal/nc/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nb/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/ag;->a:Lcom/google/android/libraries/navigation/internal/nc/ah;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/ah;->a:Lcom/google/android/libraries/navigation/internal/nc/x;

    .line 2
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->b:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/aq;->a:Lcom/google/android/libraries/navigation/internal/mj/ao;

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/x;->c:Lcom/google/android/libraries/navigation/internal/nc/y;

    const/16 v0, 0x989

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/mi/v;->i(Lcom/google/android/libraries/navigation/internal/mj/ao;I)Lcom/google/android/libraries/navigation/internal/nl/w;

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
