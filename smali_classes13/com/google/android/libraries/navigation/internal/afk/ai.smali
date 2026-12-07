.class public interface abstract Lcom/google/android/libraries/navigation/internal/afk/ai;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/gms/maps/model/CameraPosition;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition;->fromLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/ai;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/libraries/navigation/internal/afk/ah;ILcom/google/android/libraries/navigation/internal/nf/g;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lcom/google/android/libraries/navigation/internal/nf/u;)V
.end method

.method public abstract d(Lcom/google/android/libraries/navigation/internal/nf/u;)V
.end method

.method public abstract e(Lcom/google/android/libraries/navigation/internal/nf/u;)V
.end method

.method public abstract f()Lcom/google/android/gms/maps/model/CameraPosition;
.end method

.method public abstract g(Lcom/google/android/gms/maps/model/LatLngBounds;)Lcom/google/android/gms/maps/model/CameraPosition;
.end method

.method public abstract h(FI)V
.end method

.method public abstract i(FIII)V
.end method

.method public abstract j(FI)V
.end method

.method public abstract k(FFI)V
.end method

.method public abstract l(Lcom/google/android/gms/maps/model/CameraPosition;I)V
.end method

.method public abstract m(Lcom/google/android/gms/maps/model/LatLng;I)V
.end method

.method public abstract n(Lcom/google/android/gms/maps/model/LatLng;FI)V
.end method

.method public abstract o(Lcom/google/android/gms/maps/model/LatLngBounds;II)V
.end method

.method public abstract p(Lcom/google/android/gms/maps/model/LatLngBounds;IIII)V
.end method

.method public abstract q(Lcom/google/android/gms/maps/model/LatLng;)F
.end method

.method public abstract r()F
.end method

.method public abstract s(Lcom/google/android/gms/maps/model/CameraPosition;I)V
.end method

.method public abstract t(IIII)V
.end method

.method public abstract u()Lcom/google/android/libraries/navigation/internal/afk/ha;
.end method

.method public abstract v(Lcom/google/android/libraries/navigation/internal/afk/ce;)V
.end method

.method public abstract w()V
.end method

.method public abstract x(F)V
.end method
