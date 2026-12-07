.class public interface abstract Lcom/google/android/libraries/navigation/internal/afk/ih;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;-><init>(FFF)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/ih;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;
.end method

.method public abstract b()Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;
.end method

.method public abstract c(II)Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;
.end method

.method public abstract d()Z
.end method

.method public abstract e(Lcom/google/android/libraries/navigation/internal/afk/ig;)V
.end method

.method public abstract f(Lcom/google/android/libraries/navigation/internal/nf/bx;)V
.end method

.method public abstract g(Lcom/google/android/libraries/navigation/internal/nf/bv;)V
.end method

.method public abstract h(Lcom/google/android/libraries/navigation/internal/nf/bz;)V
.end method

.method public abstract i(Lcom/google/android/libraries/navigation/internal/nf/cb;)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method
