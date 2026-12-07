.class public final synthetic Lnet/easyconn/carman/utils/MapboxDataHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/carbit/map/sdk/entity/GPSLocation;

    invoke-static {p1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->lambda$sendGPS$1(Lcom/carbit/map/sdk/entity/GPSLocation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
