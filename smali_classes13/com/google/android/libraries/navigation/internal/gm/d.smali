.class final Lcom/google/android/libraries/navigation/internal/gm/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaa/c;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/gm/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/h;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/d;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/d;->b()V

    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/d;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->f:Lcom/google/android/libraries/navigation/internal/gm/e;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/gm/e;->a:Ljava/lang/Runtime;

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    .line 2
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gm/e;->a()J

    move-result-wide v0

    long-to-float v0, v0

    long-to-float v1, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/g;->h:Lcom/google/android/libraries/navigation/internal/gm/g;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gm/h;->d(Lcom/google/android/libraries/navigation/internal/gm/g;)V

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/gm/h;->c:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_1
    const-string p0, "never"

    .line 5
    :goto_0
    const-string v0, "CacheManager.timeSinceTrim"

    .line 6
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/ia/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
