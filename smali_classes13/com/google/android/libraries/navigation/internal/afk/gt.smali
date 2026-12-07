.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/gt;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gt;->a:Lcom/google/android/libraries/navigation/internal/afk/gv;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gt;->b:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 7

    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gt;->a:Lcom/google/android/libraries/navigation/internal/afk/gv;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->h:Lcom/google/android/libraries/navigation/internal/xy/g;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->l:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->j:Z

    if-nez v2, :cond_5

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_4

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/afk/gt;->b:J

    if-eq v4, v3, :cond_3

    const/4 p0, 0x2

    if-eq v4, p0, :cond_2

    const/4 p0, 0x3

    if-eq v4, p0, :cond_1

    const/4 p0, 0x4

    if-eq v4, p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->fU:Lcom/google/android/libraries/navigation/internal/agb/b;

    long-to-int v2, v5

    .line 2
    invoke-interface {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/xy/g;->f(Lcom/google/android/libraries/navigation/internal/agb/b;I)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->fR:Lcom/google/android/libraries/navigation/internal/agb/b;

    long-to-int v2, v5

    .line 3
    invoke-interface {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/xy/g;->f(Lcom/google/android/libraries/navigation/internal/agb/b;I)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->fL:Lcom/google/android/libraries/navigation/internal/agb/b;

    long-to-int v2, v5

    .line 4
    invoke-interface {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/xy/g;->f(Lcom/google/android/libraries/navigation/internal/agb/b;I)V

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->fO:Lcom/google/android/libraries/navigation/internal/agb/b;

    long-to-int v2, v5

    .line 5
    invoke-interface {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/xy/g;->f(Lcom/google/android/libraries/navigation/internal/agb/b;I)V

    .line 6
    :goto_0
    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->j:Z

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    .line 1
    throw p0

    .line 6
    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
