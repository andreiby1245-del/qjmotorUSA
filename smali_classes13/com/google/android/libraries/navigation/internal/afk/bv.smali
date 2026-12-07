.class public final Lcom/google/android/libraries/navigation/internal/afk/bv;
.super Lcom/google/android/libraries/navigation/internal/ng/e;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/gms/maps/model/LatLng;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/LatLng;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ng/e;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bv;->a:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/bv;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bv;->a:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bv;->b:Ljava/util/List;

    return-object p0
.end method
