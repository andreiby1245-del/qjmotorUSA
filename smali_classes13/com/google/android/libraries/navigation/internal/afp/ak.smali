.class final Lcom/google/android/libraries/navigation/internal/afp/ak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field public a:Lcom/google/android/gms/maps/model/LatLng;

.field final synthetic b:D

.field final synthetic c:D

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/afp/am;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/am;DD)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/afp/ak;->b:D

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/afp/ak;->c:D

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/ak;->d:Lcom/google/android/libraries/navigation/internal/afp/am;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/ak;->a:Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afp/ak;->b:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afp/ak;->c:D

    invoke-static {p1, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afp/am;->e(Lcom/google/android/libraries/navigation/internal/afq/aw;DD)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/ak;->a:Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method
