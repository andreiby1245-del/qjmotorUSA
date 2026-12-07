.class public final Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private address:Ljava/lang/String;

.field private distance:I

.field private id:Ljava/lang/String;

.field private final latitude:D

.field private final longitude:D

.field private name:Ljava/lang/String;

.field private final type:Lnet/easyconn/carman/google/map/enter/PoiType;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v11}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 13

    .line 2
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x7f

    const/4 v12, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V
    .locals 1

    .line 3
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->id:Ljava/lang/String;

    iput-wide p2, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->latitude:D

    iput-wide p4, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->longitude:D

    iput-object p6, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    iput-object p7, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->address:Ljava/lang/String;

    iput p8, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->distance:I

    iput-object p9, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p11, p10, 0x1

    .line 4
    const-string v0, ""

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    const-wide/16 v1, 0x0

    if-eqz p11, :cond_1

    move-wide p2, v1

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-wide p4, v1

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p7, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    const/4 p8, 0x0

    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    sget-object p9, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    :cond_6
    invoke-direct/range {p0 .. p9}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V

    return-void
.end method

.method public static synthetic copy$default(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;ILjava/lang/Object;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-wide p2, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->latitude:D

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-wide p4, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->longitude:D

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p6, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p7, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->address:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p8, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->distance:I

    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    iget-object p9, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    :cond_6
    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->copy(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->latitude:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->longitude:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->address:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->distance:I

    return p0
.end method

.method public final component7()Lnet/easyconn/carman/google/map/enter/PoiType;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .locals 10

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "address"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    move-object/from16 v9, p9

    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->latitude:D

    iget-wide v5, p1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->longitude:D

    iget-wide v5, p1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->longitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->address:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->address:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->distance:I

    iget v3, p1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->distance:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getActualTypeByName(Landroid/content/Context;)Lnet/easyconn/carman/google/map/enter/PoiType;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v1, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->Companion:Lnet/easyconn/carman/google/map/enter/PoiType$Companion;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/google/map/enter/PoiType$Companion;->fromDisplayName(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/google/map/enter/PoiType;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    return-object p0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->address:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayText(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v1, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/enter/PoiType;->getDisplayName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDistance()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->distance:I

    return p0
.end method

.method public final getIconResId()I
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/PoiType;->getIconResId()I

    move-result p0

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLatitude()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->longitude:D

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lnet/easyconn/carman/google/map/enter/PoiType;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->address:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->distance:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final isOfType(Landroid/content/Context;Lnet/easyconn/carman/google/map/enter/PoiType;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    if-eq v0, p2, :cond_1

    sget-object v1, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getActualTypeByName(Landroid/content/Context;)Lnet/easyconn/carman/google/map/enter/PoiType;

    move-result-object p0

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isPoiCategory(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v1, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->Companion:Lnet/easyconn/carman/google/map/enter/PoiType$Companion;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p0}, Lnet/easyconn/carman/google/map/enter/PoiType$Companion;->fromDisplayName(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/google/map/enter/PoiType;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/PoiType;->isPoiCategory()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/PoiType;->isPoiCategory()Z

    move-result p0

    return p0
.end method

.method public final setAddress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->address:Ljava/lang/String;

    return-void
.end method

.method public final setDistance(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->distance:I

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StoragePoiInfo(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->type:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
