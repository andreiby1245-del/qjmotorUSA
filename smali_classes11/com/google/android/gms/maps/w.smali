.class public final Lcom/google/android/gms/maps/w;
.super Lcom/google/android/libraries/navigation/internal/nf/w;
.source "PG"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/maps/w;->a:Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/w;-><init>()V

    return-void
.end method
