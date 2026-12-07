.class final synthetic Lcom/google/android/apps/gmm/location/navigation/cb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/cb;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahc/au;

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahc/au;->c:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ahc/au;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahc/au;->b:I

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(III)V

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/cb;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
