.class public final Lcom/google/android/libraries/navigation/internal/lq/am;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/md/av;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/am;-><init>(Lcom/google/android/libraries/navigation/internal/md/av;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/md/av;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/am;->a:Lcom/google/android/libraries/navigation/internal/md/av;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/am;->a:Lcom/google/android/libraries/navigation/internal/md/av;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/av;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/am;->a:Lcom/google/android/libraries/navigation/internal/md/av;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/av;->c:Lcom/google/android/libraries/navigation/internal/md/aw;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/md/ax;->c:Lcom/google/android/libraries/navigation/internal/md/ao;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/md/aw;->h:Lcom/google/android/libraries/navigation/internal/md/ax;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/md/ax;->n:Lcom/google/android/libraries/navigation/internal/mq/e;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mq/e;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/md/av;->b:J

    sub-long/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/av;->a:Lcom/google/android/libraries/navigation/internal/md/aw;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/x;->g:Lcom/google/android/libraries/navigation/internal/md/w;

    .line 3
    invoke-interface {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/md/w;->a(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    return-void
.end method
