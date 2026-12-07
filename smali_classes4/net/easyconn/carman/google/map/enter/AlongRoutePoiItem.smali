.class public final Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final order0Based:I

.field private final poi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;I)V
    .locals 1

    const-string v0, "poi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->poi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    iput p2, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->order0Based:I

    return-void
.end method

.method public static synthetic copy$default(Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;IILjava/lang/Object;)Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->poi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->order0Based:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->copy(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;I)Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->poi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->order0Based:I

    return p0
.end method

.method public final copy(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;I)Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;
    .locals 0

    const-string p0, "poi"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;-><init>(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->poi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    iget-object v3, p1, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->poi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->order0Based:I

    iget p1, p1, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->order0Based:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getListIconResId()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->order0Based:I

    invoke-static {p0}, Lnet/easyconn/carman/google/map/utils/PoiHelperUtils;->getAlongRouteListIconRes(I)I

    move-result p0

    return p0
.end method

.method public final getOrder0Based()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->order0Based:I

    return p0
.end method

.method public final getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->poi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->poi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->order0Based:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlongRoutePoiItem(poi="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->poi:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", order0Based="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->order0Based:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
