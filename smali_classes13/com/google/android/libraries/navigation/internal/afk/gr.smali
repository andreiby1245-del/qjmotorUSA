.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/gr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/gv;

.field private final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/gv;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gr;->a:Lcom/google/android/libraries/navigation/internal/afk/gv;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gr;->b:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gr;->a:Lcom/google/android/libraries/navigation/internal/afk/gv;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->h:Lcom/google/android/libraries/navigation/internal/xy/g;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afk/gr;->b:J

    monitor-enter v1

    :try_start_0
    iget p0, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->l:I

    const/4 v4, 0x1

    if-ne p0, v4, :cond_0

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->i:J

    const/4 p0, 0x4

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->l:I

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
