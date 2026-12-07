.class final Lcom/google/android/gms/maps/at;
.super Lcom/google/android/libraries/navigation/internal/nf/cc;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/au;Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/maps/at;->a:Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/cc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nf/cj;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/StreetViewPanorama;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/StreetViewPanorama;-><init>(Lcom/google/android/libraries/navigation/internal/nf/cj;)V

    iget-object p0, p0, Lcom/google/android/gms/maps/at;->a:Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;

    invoke-interface {p0, v0}, Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;->onStreetViewPanoramaReady(Lcom/google/android/gms/maps/StreetViewPanorama;)V

    return-void
.end method
