.class public final Lcom/google/android/apps/gmm/location/navigation/bf;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ba;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bf;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ba;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/du/h;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/du/h;->d:F

    const/high16 v0, 0x41c80000    # 25.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    .line 2
    sget-wide p0, Lcom/google/android/apps/gmm/location/navigation/bd;->a:J

    return-void

    .line 3
    :cond_0
    sget-wide v0, Lcom/google/android/apps/gmm/location/navigation/bd;->a:J

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/du/h;->b:D

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/du/h;->c:D

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/du/h;->a:J

    new-instance p1, Lcom/google/android/libraries/navigation/internal/dv/t;

    .line 4
    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v4

    invoke-direct {p1, v4}, Lcom/google/android/libraries/navigation/internal/dv/t;-><init>(Ljava/time/Duration;)V

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/dv/t;->u(DD)V

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    return-void
.end method
