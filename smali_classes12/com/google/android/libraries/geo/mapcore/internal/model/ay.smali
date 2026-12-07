.class final Lcom/google/android/libraries/geo/mapcore/internal/model/ay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(I)Lcom/google/android/libraries/navigation/internal/aiz/bm;
    .locals 0

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    return-object p0
.end method
