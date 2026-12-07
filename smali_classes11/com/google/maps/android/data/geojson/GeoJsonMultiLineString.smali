.class public Lcom/google/maps/android/data/geojson/GeoJsonMultiLineString;
.super Lcom/google/maps/android/data/MultiGeometry;
.source "GeoJsonMultiLineString.java"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/maps/android/data/geojson/GeoJsonLineString;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1}, Lcom/google/maps/android/data/MultiGeometry;-><init>(Ljava/util/List;)V

    .line 35
    const-string p1, "MultiLineString"

    invoke-virtual {p0, p1}, Lcom/google/maps/android/data/geojson/GeoJsonMultiLineString;->setGeometryType(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getLineStrings()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/maps/android/data/geojson/GeoJsonLineString;",
            ">;"
        }
    .end annotation

    .line 55
    invoke-virtual {p0}, Lcom/google/maps/android/data/geojson/GeoJsonMultiLineString;->getGeometryObject()Ljava/util/List;

    move-result-object p0

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/maps/android/data/Geometry;

    .line 58
    check-cast v1, Lcom/google/maps/android/data/geojson/GeoJsonLineString;

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/google/maps/android/data/geojson/GeoJsonMultiLineString;->getGeometryType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
