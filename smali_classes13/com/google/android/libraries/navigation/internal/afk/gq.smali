.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/gq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/gv;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/op/e;

.field private final synthetic c:J

.field private final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/gv;Lcom/google/android/libraries/navigation/internal/op/e;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gq;->a:Lcom/google/android/libraries/navigation/internal/afk/gv;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gq;->b:Lcom/google/android/libraries/navigation/internal/op/e;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/afk/gq;->c:J

    iput-wide p5, p0, Lcom/google/android/libraries/navigation/internal/afk/gq;->d:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gq;->a:Lcom/google/android/libraries/navigation/internal/afk/gv;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->d:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 2
    invoke-static {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ci;->a(Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/an;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/md/ao;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/ao;

    move-result-object v9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gq;->b:Lcom/google/android/libraries/navigation/internal/op/e;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/op/e;->b:Lcom/google/android/libraries/navigation/internal/md/av;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/md/av;->a:Lcom/google/android/libraries/navigation/internal/md/aw;

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/md/x;->g:Lcom/google/android/libraries/navigation/internal/md/w;

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/afk/gq;->c:J

    .line 4
    invoke-interface {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/md/w;->a(J)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ak;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gq;->d:J

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->i:J

    sub-long/2addr v1, v4

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->h:Lcom/google/android/libraries/navigation/internal/xy/g;

    monitor-enter p0

    :try_start_0
    iget v4, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->l:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->k:Z

    if-nez v4, :cond_5

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->l:I

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_4

    if-eq v6, v5, :cond_3

    const/4 v3, 0x2

    if-eq v6, v3, :cond_2

    const/4 v3, 0x3

    if-eq v6, v3, :cond_1

    const/4 v3, 0x4

    if-eq v6, v3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agb/b;->fW:Lcom/google/android/libraries/navigation/internal/agb/b;

    long-to-int v1, v1

    .line 7
    invoke-interface {p0, v3, v1}, Lcom/google/android/libraries/navigation/internal/xy/g;->f(Lcom/google/android/libraries/navigation/internal/agb/b;I)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agb/b;->fT:Lcom/google/android/libraries/navigation/internal/agb/b;

    long-to-int v1, v1

    .line 8
    invoke-interface {p0, v3, v1}, Lcom/google/android/libraries/navigation/internal/xy/g;->f(Lcom/google/android/libraries/navigation/internal/agb/b;I)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agb/b;->fN:Lcom/google/android/libraries/navigation/internal/agb/b;

    long-to-int v1, v1

    .line 9
    invoke-interface {p0, v3, v1}, Lcom/google/android/libraries/navigation/internal/xy/g;->f(Lcom/google/android/libraries/navigation/internal/agb/b;I)V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agb/b;->fQ:Lcom/google/android/libraries/navigation/internal/agb/b;

    long-to-int v1, v1

    .line 10
    invoke-interface {p0, v3, v1}, Lcom/google/android/libraries/navigation/internal/xy/g;->f(Lcom/google/android/libraries/navigation/internal/agb/b;I)V

    .line 5
    :goto_0
    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/afk/gv;->k:Z

    goto :goto_1

    .line 6
    :cond_4
    throw v3

    .line 11
    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    return-void
.end method
