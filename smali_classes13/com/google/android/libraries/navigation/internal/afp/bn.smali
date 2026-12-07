.class public final Lcom/google/android/libraries/navigation/internal/afp/bn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/ha;


# static fields
.field static final a:Landroid/graphics/Point;


# instance fields
.field private final b:Lcom/google/android/gms/maps/model/VisibleRegion;

.field private final c:Lcom/google/android/libraries/navigation/internal/qm/hf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    const v1, 0x7fffffff

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/bn;->a:Landroid/graphics/Point;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/hf;Lcom/google/android/gms/maps/model/VisibleRegion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bn;->c:Lcom/google/android/libraries/navigation/internal/qm/hf;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/bn;->b:Lcom/google/android/gms/maps/model/VisibleRegion;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 1

    .line 1
    const-string v0, "point"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bn;->c:Lcom/google/android/libraries/navigation/internal/qm/hf;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hf;->a(Landroid/graphics/Point;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afp/e;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;
    .locals 1

    .line 1
    const-string v0, "location"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bn;->c:Lcom/google/android/libraries/navigation/internal/qm/hf;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afp/e;->a(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hf;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Landroid/graphics/Point;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afp/bn;->a:Landroid/graphics/Point;

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/maps/model/VisibleRegion;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bn;->b:Lcom/google/android/gms/maps/model/VisibleRegion;

    return-object p0
.end method
