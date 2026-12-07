.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/k;

.field private final synthetic b:Lcom/google/android/gms/maps/OnMapReadyCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/k;Lcom/google/android/gms/maps/OnMapReadyCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/i;->a:Lcom/google/android/libraries/navigation/internal/aaf/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/i;->b:Lcom/google/android/gms/maps/OnMapReadyCallback;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/i;->b:Lcom/google/android/gms/maps/OnMapReadyCallback;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/i;->a:Lcom/google/android/libraries/navigation/internal/aaf/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/k;->a:Lcom/google/android/gms/maps/GoogleMap;

    invoke-interface {v0, p0}, Lcom/google/android/gms/maps/OnMapReadyCallback;->onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V

    return-void
.end method
