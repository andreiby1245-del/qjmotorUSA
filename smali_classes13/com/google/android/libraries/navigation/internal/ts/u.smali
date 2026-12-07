.class public abstract Lcom/google/android/libraries/navigation/internal/ts/u;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static g(Lcom/google/android/libraries/navigation/internal/aid/er;ZZZI)Lcom/google/android/libraries/navigation/internal/ts/u;
    .locals 9

    int-to-long v0, p4

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v8

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ts/a;

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v7

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/ts/a;-><init>(Lcom/google/android/libraries/navigation/internal/aid/er;ZZZLjava/time/Duration;Ljava/util/Optional;)V

    return-object v2
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/aid/er;
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract e()Ljava/time/Duration;
.end method

.method public abstract f()Ljava/util/Optional;
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ts/u;->a()Lcom/google/android/libraries/navigation/internal/aid/er;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/vb/f;->M(Lcom/google/android/libraries/navigation/internal/aid/er;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ts/u;->a()Lcom/google/android/libraries/navigation/internal/aid/er;

    move-result-object v0

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v3, 0x16

    if-ne v1, v3, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 2
    :goto_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->d:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ail/ad;->b(I)Lcom/google/android/libraries/navigation/internal/ail/ad;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/ad;->a:Lcom/google/android/libraries/navigation/internal/ail/ad;

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ail/ad;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ts/u;->b()Z

    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ts/u;->c()Z

    move-result v0

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ts/u;->d()Z

    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ts/u;->e()Ljava/time/Duration;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ts/u;->f()Ljava/util/Optional;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    const-string v8, "n/a"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Incident ID: %s, ProblemType: %s, supportsAudioPrompt: %s, supportsVisualPrompt: %s, isVotingEnabled: %s, triggerTime: %s seconds, noticeArrivalTime: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
