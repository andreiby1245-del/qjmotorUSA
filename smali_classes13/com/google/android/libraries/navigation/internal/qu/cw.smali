.class public abstract Lcom/google/android/libraries/navigation/internal/qu/cw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/google/android/libraries/navigation/internal/qu/cw;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/qu/n;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/c;Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    return-object v0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/qu/cw;
    .locals 0

    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qu/cw;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/c;)Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/google/android/libraries/geo/mapcore/internal/model/c;)Lcom/google/android/libraries/navigation/internal/qu/cw;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/qu/n;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/c;Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    return-object v0
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/qu/cw;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/qu/n;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/c;Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/geo/mapcore/internal/model/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/ow/ad;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/cw;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/cw;->b()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
