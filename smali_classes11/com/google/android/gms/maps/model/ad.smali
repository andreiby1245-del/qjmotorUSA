.class final Lcom/google/android/gms/maps/model/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/gms/maps/model/TileProvider;


# instance fields
.field final synthetic a:Lcom/google/android/gms/maps/model/TileOverlayOptions;

.field private final b:Lcom/google/android/libraries/navigation/internal/ng/af;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/TileOverlayOptions;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/maps/model/ad;->a:Lcom/google/android/gms/maps/model/TileOverlayOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/maps/model/TileOverlayOptions;->a:Lcom/google/android/libraries/navigation/internal/ng/af;

    iput-object p1, p0, Lcom/google/android/gms/maps/model/ad;->b:Lcom/google/android/libraries/navigation/internal/ng/af;

    return-void
.end method


# virtual methods
.method public final getTile(III)Lcom/google/android/gms/maps/model/Tile;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/model/ad;->b:Lcom/google/android/libraries/navigation/internal/ng/af;

    check-cast p0, Lcom/google/android/gms/maps/model/ae;

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/model/ae;->a:Lcom/google/android/gms/maps/model/TileProvider;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/maps/model/TileProvider;->getTile(III)Lcom/google/android/gms/maps/model/Tile;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
