.class public final enum Lnet/easyconn/carman/google/map/enter/PoiType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/enter/PoiType$Companion;,
        Lnet/easyconn/carman/google/map/enter/PoiType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/google/map/enter/PoiType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lnet/easyconn/carman/google/map/enter/PoiType;

.field public static final enum CAR_WASH:Lnet/easyconn/carman/google/map/enter/PoiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "CAR_WASH"
    .end annotation
.end field

.field public static final enum COFFEE:Lnet/easyconn/carman/google/map/enter/PoiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "COFFEE"
    .end annotation
.end field

.field public static final Companion:Lnet/easyconn/carman/google/map/enter/PoiType$Companion;

.field public static final enum FAVORITE:Lnet/easyconn/carman/google/map/enter/PoiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FAVORITE"
    .end annotation
.end field

.field public static final enum GAS_STATION:Lnet/easyconn/carman/google/map/enter/PoiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "GAS_STATION"
    .end annotation
.end field

.field public static final enum HOME:Lnet/easyconn/carman/google/map/enter/PoiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "HOME"
    .end annotation
.end field

.field public static final enum LOCATION:Lnet/easyconn/carman/google/map/enter/PoiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "LOCATION"
    .end annotation
.end field

.field public static final enum NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "NORMAL"
    .end annotation
.end field

.field public static final enum RESTAURANT:Lnet/easyconn/carman/google/map/enter/PoiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "RESTAURANT"
    .end annotation
.end field

.field public static final enum SERVICE:Lnet/easyconn/carman/google/map/enter/PoiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SERVICE"
    .end annotation
.end field

.field public static final enum SUPERMARKET:Lnet/easyconn/carman/google/map/enter/PoiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SUPERMARKET"
    .end annotation
.end field

.field public static final enum WORK:Lnet/easyconn/carman/google/map/enter/PoiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "WORK"
    .end annotation
.end field


# instance fields
.field private final displayNameRes:I

.field private final iconResId:I


# direct methods
.method private static final synthetic $values()[Lnet/easyconn/carman/google/map/enter/PoiType;
    .locals 11

    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->HOME:Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v1, Lnet/easyconn/carman/google/map/enter/PoiType;->WORK:Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v2, Lnet/easyconn/carman/google/map/enter/PoiType;->FAVORITE:Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v3, Lnet/easyconn/carman/google/map/enter/PoiType;->GAS_STATION:Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v4, Lnet/easyconn/carman/google/map/enter/PoiType;->RESTAURANT:Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v5, Lnet/easyconn/carman/google/map/enter/PoiType;->SUPERMARKET:Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v6, Lnet/easyconn/carman/google/map/enter/PoiType;->COFFEE:Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v7, Lnet/easyconn/carman/google/map/enter/PoiType;->CAR_WASH:Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v8, Lnet/easyconn/carman/google/map/enter/PoiType;->SERVICE:Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v9, Lnet/easyconn/carman/google/map/enter/PoiType;->LOCATION:Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v10, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    filled-new-array/range {v0 .. v10}, [Lnet/easyconn/carman/google/map/enter/PoiType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_home:I

    sget v2, Lcom/carbit/map/language/R$string;->sdk_collection_home:I

    const-string v3, "HOME"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/google/map/enter/PoiType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->HOME:Lnet/easyconn/carman/google/map/enter/PoiType;

    new-instance v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_company:I

    sget v2, Lcom/carbit/map/language/R$string;->sdk_collection_company:I

    const-string v3, "WORK"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/google/map/enter/PoiType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->WORK:Lnet/easyconn/carman/google/map/enter/PoiType;

    new-instance v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_card_ic_collect:I

    sget v2, Lnet/easyconn/carman/google/map/R$string;->search:I

    const-string v3, "FAVORITE"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/google/map/enter/PoiType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->FAVORITE:Lnet/easyconn/carman/google/map/enter/PoiType;

    new-instance v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_gasstation:I

    sget v2, Lnet/easyconn/carman/google/map/R$string;->search_nearby_gas:I

    const-string v3, "GAS_STATION"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/google/map/enter/PoiType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->GAS_STATION:Lnet/easyconn/carman/google/map/enter/PoiType;

    new-instance v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_restaurant:I

    sget v2, Lcom/carbit/map/language/R$string;->search_nearby_restaurant:I

    const-string v3, "RESTAURANT"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/google/map/enter/PoiType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->RESTAURANT:Lnet/easyconn/carman/google/map/enter/PoiType;

    new-instance v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_supermarket:I

    sget v2, Lnet/easyconn/carman/google/map/R$string;->search_nearby_store:I

    const-string v3, "SUPERMARKET"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/google/map/enter/PoiType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->SUPERMARKET:Lnet/easyconn/carman/google/map/enter/PoiType;

    new-instance v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_coffee:I

    sget v2, Lcom/carbit/map/language/R$string;->search_nearby_coffee:I

    const-string v3, "COFFEE"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/google/map/enter/PoiType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->COFFEE:Lnet/easyconn/carman/google/map/enter/PoiType;

    new-instance v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_carwash:I

    sget v2, Lnet/easyconn/carman/google/map/R$string;->search_nearby_parking:I

    const-string v3, "CAR_WASH"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/google/map/enter/PoiType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->CAR_WASH:Lnet/easyconn/carman/google/map/enter/PoiType;

    new-instance v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_service:I

    sget v2, Lnet/easyconn/carman/google/map/R$string;->poi_type_service:I

    const-string v3, "SERVICE"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/google/map/enter/PoiType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->SERVICE:Lnet/easyconn/carman/google/map/enter/PoiType;

    new-instance v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_location:I

    sget v2, Lnet/easyconn/carman/google/map/R$string;->search:I

    const-string v3, "LOCATION"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/google/map/enter/PoiType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->LOCATION:Lnet/easyconn/carman/google/map/enter/PoiType;

    new-instance v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    sget v1, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_history:I

    sget v2, Lnet/easyconn/carman/google/map/R$string;->search:I

    const-string v3, "NORMAL"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/google/map/enter/PoiType;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->NORMAL:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-static {}, Lnet/easyconn/carman/google/map/enter/PoiType;->$values()[Lnet/easyconn/carman/google/map/enter/PoiType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->$VALUES:[Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lnet/easyconn/carman/google/map/enter/PoiType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/enter/PoiType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->Companion:Lnet/easyconn/carman/google/map/enter/PoiType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnet/easyconn/carman/google/map/enter/PoiType;->iconResId:I

    iput p4, p0, Lnet/easyconn/carman/google/map/enter/PoiType;->displayNameRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lnet/easyconn/carman/google/map/enter/PoiType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/google/map/enter/PoiType;
    .locals 1

    const-class v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/enter/PoiType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/google/map/enter/PoiType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->$VALUES:[Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/google/map/enter/PoiType;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/google/map/enter/PoiType;->displayNameRes:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDisplayNameRes()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/enter/PoiType;->displayNameRes:I

    return p0
.end method

.method public final getIconResId()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/enter/PoiType;->iconResId:I

    return p0
.end method

.method public final isHomeOrWork()Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->HOME:Lnet/easyconn/carman/google/map/enter/PoiType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->WORK:Lnet/easyconn/carman/google/map/enter/PoiType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isPoiCategory()Z
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
