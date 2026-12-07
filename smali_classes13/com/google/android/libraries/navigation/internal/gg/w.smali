.class final Lcom/google/android/libraries/navigation/internal/gg/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gg/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final d:F

.field private final e:D


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/bf/bf;FD)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/w;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gg/w;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gg/w;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-lez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/gg/w;->d:F

    const-wide/16 v0, 0x0

    cmpl-double p1, p5, v0

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    move p2, p3

    .line 2
    :goto_1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput-wide p5, p0, Lcom/google/android/libraries/navigation/internal/gg/w;->e:D

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/gg/t;)V
    .locals 14

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gg/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gg/w;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/gg/w;->d:F

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/gg/w;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/gg/n;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;FLcom/google/android/libraries/navigation/internal/nq/a;)V

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/gg/w;->e:D

    const-wide/16 v4, 0x0

    cmpl-double v4, v1, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_1

    if-ltz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    .line 2
    :goto_0
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->b:D

    const-wide/16 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/gg/n;->a(J)Z

    .line 4
    :cond_1
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    const/4 v4, 0x5

    .line 5
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/gg/t;->e()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/gg/w;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ed/ai;

    const/high16 v11, 0x41f00000    # 30.0f

    const/4 v13, 0x0

    const/4 v9, 0x6

    move v10, v9

    move v12, v11

    invoke-direct/range {v8 .. v13}, Lcom/google/android/libraries/navigation/internal/ed/ai;-><init>(IIFFZ)V

    .line 6
    invoke-interface {v7, v8}, Lcom/google/android/libraries/navigation/internal/ie/e;->c(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/gg/n;->a:Landroid/location/Location;

    if-eqz v6, :cond_2

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Landroid/location/Location;->setTime(J)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    :cond_2
    new-instance v9, Lcom/google/android/libraries/navigation/internal/ed/a;

    invoke-direct {v9, v8}, Lcom/google/android/libraries/navigation/internal/ed/a;-><init>(Landroid/location/Location;)V

    .line 9
    invoke-interface {v7, v9}, Lcom/google/android/libraries/navigation/internal/ie/e;->c(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/gg/t;->f()V

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/gg/t;->g()V

    .line 12
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v7

    if-nez v6, :cond_3

    sub-long v1, v7, v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/gg/n;->a(J)Z

    move-result v1

    xor-int/2addr v1, v5

    move v6, v1

    :cond_3
    if-eqz v6, :cond_5

    if-gtz v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, -0x1

    :cond_5
    move-wide v1, v7

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method
