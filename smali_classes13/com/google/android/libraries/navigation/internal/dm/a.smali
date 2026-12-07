.class public interface abstract Lcom/google/android/libraries/navigation/internal/dm/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/cp;


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract b()Ljava/lang/Integer;
.end method

.method public c(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/dm/a;->d(Ljava/time/Duration;)V

    return-void
.end method

.method public abstract d(Ljava/time/Duration;)V
.end method

.method public abstract e()V
.end method
