.class final Lcom/google/android/libraries/navigation/internal/qm/ci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# instance fields
.field final synthetic a:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/cq;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ci;->a:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ci;->a:J

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/j;->e(J)Z

    move-result p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/fc;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ap()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
