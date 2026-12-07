.class final Lcom/google/android/libraries/navigation/internal/qm/cj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/cq;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/cj;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/fc;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/j;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ap()Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 2
    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/qm/cq;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/n;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/cj;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
