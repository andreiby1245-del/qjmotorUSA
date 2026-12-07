.class public final Lcom/google/android/libraries/navigation/internal/afx/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afx/b;

.field public final b:Lcom/google/android/libraries/navigation/internal/afx/c;

.field public final c:Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afx/b;Lcom/google/android/libraries/navigation/internal/afx/c;Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afx/d;->a:Lcom/google/android/libraries/navigation/internal/afx/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afx/d;->b:Lcom/google/android/libraries/navigation/internal/afx/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afx/d;->c:Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afx/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afx/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afx/d;->a:Lcom/google/android/libraries/navigation/internal/afx/b;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afx/d;->a:Lcom/google/android/libraries/navigation/internal/afx/b;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afx/d;->b:Lcom/google/android/libraries/navigation/internal/afx/c;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afx/d;->b:Lcom/google/android/libraries/navigation/internal/afx/c;

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afx/d;->c:Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afx/d;->c:Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afx/d;->a:Lcom/google/android/libraries/navigation/internal/afx/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afx/d;->b:Lcom/google/android/libraries/navigation/internal/afx/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afx/d;->c:Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "pano"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afx/d;->a:Lcom/google/android/libraries/navigation/internal/afx/b;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "plane"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afx/d;->b:Lcom/google/android/libraries/navigation/internal/afx/c;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "newOrientation"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afx/d;->c:Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
