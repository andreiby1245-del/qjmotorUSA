.class public final Lcom/google/android/libraries/navigation/internal/afu/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aft/b;


# instance fields
.field private final a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "StreetViewPanoramaCamera"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afu/c;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afu/c;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Lcom/google/android/libraries/navigation/internal/ald/a;ID)Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afu/c;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afu/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afu/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afu/c;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afu/c;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/afu/c;->b:Z

    invoke-static {p0, p0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afu/c;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "destCamera"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afu/c;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "isUserGesture"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
