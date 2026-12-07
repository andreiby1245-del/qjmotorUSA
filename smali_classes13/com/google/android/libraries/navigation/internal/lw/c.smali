.class public abstract Lcom/google/android/libraries/navigation/internal/lw/c;
.super Lcom/google/android/libraries/navigation/internal/lw/e;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lw/a;


# instance fields
.field public q:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/e;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/google/android/libraries/navigation/internal/lw/f;
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/lw/a;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/lw/c;->q:J

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/lw/a;->o()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lw/c;->a()Lcom/google/android/libraries/navigation/internal/lw/f;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/lw/c;->q:J

    .line 2
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/f;->n(J)V

    return-object v0
.end method

.method public final n(J)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/lw/c;->q:J

    return-wide v0
.end method

.method public final p(J)Lcom/google/android/libraries/navigation/internal/lw/a;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/lw/c;->q:J

    return-object p0
.end method
