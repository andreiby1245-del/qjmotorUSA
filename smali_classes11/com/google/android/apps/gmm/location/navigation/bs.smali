.class public final Lcom/google/android/apps/gmm/location/navigation/bs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dq/i;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/gt/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/bs;->a:Lcom/google/android/libraries/navigation/internal/gt/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/dv/t;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v6

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bs;->a:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->B()Lcom/google/android/libraries/navigation/internal/ake/en;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/en;->f:I

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->B()Lcom/google/android/libraries/navigation/internal/ake/en;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/en;->g:I

    int-to-long v1, p0

    iget-wide v3, v6, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v7, v6, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    .line 4
    invoke-static {v1, v2}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object p0

    const/16 v1, 0xc

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v4, v7, v8}, Lcom/google/android/libraries/navigation/internal/aco/h;->a(DD)Lcom/google/android/libraries/navigation/internal/aco/h;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aco/f;->a(Lcom/google/android/libraries/navigation/internal/aco/h;)Lcom/google/android/libraries/navigation/internal/aco/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aco/f;->f(I)Lcom/google/android/libraries/navigation/internal/aco/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aco/e;

    .line 6
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/aco/e;-><init>(Lcom/google/android/libraries/navigation/internal/aco/f;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aco/h;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aco/e;->d:Lcom/google/android/libraries/navigation/internal/aco/f;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aco/f;->b()Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aco/i;->e(Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v2

    .line 8
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aco/h;-><init>(Lcom/google/android/libraries/navigation/internal/aco/i;)V

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aco/e;->a(I)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aco/e;->a(I)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aco/i;->g(Lcom/google/android/libraries/navigation/internal/aco/i;)D

    move-result-wide v2

    const/4 v4, 0x1

    .line 10
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/aco/e;->a(I)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/aco/e;->a(I)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/aco/i;->g(Lcom/google/android/libraries/navigation/internal/aco/i;)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v3, 0x415849c600000000L    # 6367000.0

    mul-double/2addr v1, v3

    new-instance v7, Lcom/google/android/libraries/navigation/internal/aiu/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aco/h;->c()D

    move-result-wide v8

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aco/h;->d()D

    move-result-wide v10

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double v12, v1, v3

    invoke-direct/range {v7 .. v13}, Lcom/google/android/libraries/navigation/internal/aiu/a;-><init>(DDD)V

    iget-wide v1, v7, Lcom/google/android/libraries/navigation/internal/aiu/a;->a:D

    iget-wide v3, v7, Lcom/google/android/libraries/navigation/internal/aiu/a;->b:D

    iget-wide v7, v7, Lcom/google/android/libraries/navigation/internal/aiu/a;->c:D

    move-wide v9, v7

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/dv/q;->u()Z

    move-result v8

    .line 11
    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    if-eqz v8, :cond_0

    .line 12
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/dv/q;->v()Ljava/time/Instant;

    move-result-object v0

    :cond_0
    double-to-float v5, v9

    move-object v9, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/ae;

    move-object v7, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/dv/ae;-><init>(DDFLcom/google/android/libraries/navigation/internal/dv/q;Ljava/time/Duration;ZLjava/time/Instant;)V

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/t;->q:Lcom/google/android/libraries/navigation/internal/dv/ae;

    return-void
.end method
