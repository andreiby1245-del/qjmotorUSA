.class final Lcom/google/android/gms/maps/af;
.super Lcom/google/android/libraries/navigation/internal/nf/ba;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/gms/maps/OnMapReadyCallback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/ag;Lcom/google/android/gms/maps/OnMapReadyCallback;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/maps/af;->a:Lcom/google/android/gms/maps/OnMapReadyCallback;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/ba;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nf/k;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/GoogleMap;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/GoogleMap;-><init>(Lcom/google/android/libraries/navigation/internal/nf/k;)V

    iget-object p0, p0, Lcom/google/android/gms/maps/af;->a:Lcom/google/android/gms/maps/OnMapReadyCallback;

    invoke-interface {p0, v0}, Lcom/google/android/gms/maps/OnMapReadyCallback;->onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V

    return-void
.end method
