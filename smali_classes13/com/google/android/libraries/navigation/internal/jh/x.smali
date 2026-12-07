.class public final Lcom/google/android/libraries/navigation/internal/jh/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/w;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ajg/h;

.field public final b:Ljava/time/Instant;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ajg/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jh/x;->a:Lcom/google/android/libraries/navigation/internal/ajg/h;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ajg/h;->e:Lcom/google/android/libraries/navigation/internal/ajg/d;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajg/d;->d:Lcom/google/android/libraries/navigation/internal/ajg/d;

    :cond_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ajg/d;->b:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ajg/h;->e:Lcom/google/android/libraries/navigation/internal/ajg/d;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajg/d;->d:Lcom/google/android/libraries/navigation/internal/ajg/d;

    :cond_1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ajg/d;->c:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ajg/h;->f:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/ajg/h;->d:J

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/adg/b;->b(J)Ljava/time/Instant;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jh/x;->b:Ljava/time/Instant;

    return-void

    :cond_2
    const-wide/16 v0, -0x1

    .line 2
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jh/x;->b:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final D()Lcom/google/android/libraries/navigation/internal/ajg/h;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/x;->a:Lcom/google/android/libraries/navigation/internal/ajg/h;

    return-object p0
.end method

.method public final c()D
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()D
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()Ljava/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    return-object p0
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final v()Ljava/time/Instant;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
