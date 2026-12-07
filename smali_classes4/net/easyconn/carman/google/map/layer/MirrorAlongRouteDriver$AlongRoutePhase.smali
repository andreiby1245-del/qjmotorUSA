.class final enum Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AlongRoutePhase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

.field public static final enum POI_DETAIL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

.field public static final enum RESULT_LIST:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

.field public static final enum TYPE_PANEL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;


# direct methods
.method private static final synthetic $values()[Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;
    .locals 3

    sget-object v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->TYPE_PANEL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    sget-object v1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->RESULT_LIST:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    sget-object v2, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->POI_DETAIL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    const-string v1, "TYPE_PANEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->TYPE_PANEL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    const-string v1, "RESULT_LIST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->RESULT_LIST:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    const-string v1, "POI_DETAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->POI_DETAIL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    invoke-static {}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->$values()[Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->$VALUES:[Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;
    .locals 1

    const-class v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->$VALUES:[Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    return-object v0
.end method
