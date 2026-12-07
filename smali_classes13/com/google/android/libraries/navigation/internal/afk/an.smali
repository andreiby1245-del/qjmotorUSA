.class final Lcom/google/android/libraries/navigation/internal/afk/an;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/ah;


# instance fields
.field final synthetic a:Lcom/google/android/gms/maps/model/LatLngBounds;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ax;Lcom/google/android/gms/maps/model/LatLngBounds;III)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/an;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afk/an;->b:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afk/an;->c:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/afk/an;->d:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afk/ai;ILcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->bW:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/an;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afk/an;->b:I

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/afk/an;->c:I

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/afk/an;->d:I

    move-object v1, p1

    move v6, p2

    .line 2
    invoke-interface/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/afk/ai;->p(Lcom/google/android/gms/maps/model/LatLngBounds;IIII)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CAMERA_UPDATE_NEW_LATLNG_BOUNDS_WITH_DIMENSIONS"

    return-object p0
.end method
