.class final Lcom/google/android/libraries/navigation/internal/afp/al;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field public a:Lcom/google/android/gms/maps/model/LatLng;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/afp/am;

.field private final c:Lcom/google/android/libraries/navigation/internal/afk/fr;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/am;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/al;->b:Lcom/google/android/libraries/navigation/internal/afp/am;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/al;->c:Lcom/google/android/libraries/navigation/internal/afk/fr;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/al;->a:Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/be;->v()Lcom/google/android/libraries/navigation/internal/afp/bn;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/al;->c:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->K()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afp/bn;->b(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object v0

    .line 4
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-double v1, v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-double v3, v0

    .line 5
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afp/am;->e(Lcom/google/android/libraries/navigation/internal/afq/aw;DD)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/al;->a:Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method
