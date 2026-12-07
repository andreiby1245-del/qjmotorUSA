.class public final Lcom/google/android/libraries/navigation/internal/gz/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nq/a;


# instance fields
.field public final a:J

.field private final b:J

.field private final c:J

.field private final d:Ljava/time/Duration;

.field private final e:J

.field private final f:Ljava/time/Duration;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gz/a;->b:J

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gz/a;->c:J

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->c()Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gz/a;->d:Ljava/time/Duration;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gz/a;->a:J

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gz/a;->e:J

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->f()Ljava/time/Duration;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gz/a;->f:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final a()Ljava/time/Instant;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gz/a;->b:J

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gz/a;->c:J

    return-wide v0
.end method

.method public final c()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gz/a;->d:Ljava/time/Duration;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gz/a;->a:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gz/a;->e:J

    return-wide v0
.end method

.method public final f()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gz/a;->f:Ljava/time/Duration;

    return-object p0
.end method
