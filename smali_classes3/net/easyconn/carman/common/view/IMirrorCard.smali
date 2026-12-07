.class public abstract Lnet/easyconn/carman/common/view/IMirrorCard;
.super Landroid/widget/FrameLayout;
.source "IMirrorCard.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onCreate()V

    return-void
.end method

.method public static uploadStats(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 107
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 108
    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    const-string p0, "not-connect"

    goto :goto_0

    :cond_0
    const-string p0, "connect"

    .line 109
    :goto_0
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isSpotifyValid()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 112
    const-string/jumbo p0, "vip-mapbox-spotify"

    goto :goto_1

    .line 113
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 114
    const-string/jumbo p0, "vip-mapbox"

    goto :goto_1

    .line 115
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isSpotifyValid()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 116
    const-string/jumbo p0, "vip-spotify"

    goto :goto_1

    .line 118
    :cond_3
    const-string/jumbo p0, "vip-none"

    .line 120
    :goto_1
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->APP_FUNCTION_CARD_USE:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public checkDrivingMode()V
    .locals 4

    .line 125
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v0

    .line 126
    sget-object v1, Lnet/easyconn/carman/common/inter/IHomeType;->APP:Lnet/easyconn/carman/common/inter/IHomeType;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lnet/easyconn/carman/common/inter/IHomeType;->GOOGLE_MAP:Lnet/easyconn/carman/common/inter/IHomeType;

    if-eq v0, v1, :cond_0

    .line 127
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/view/IMirrorCard;->setCardClickable(Z)V

    return-void

    .line 130
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 131
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/view/IMirrorCard;->setCardClickable(Z)V

    return-void

    .line 134
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->getInstance()Lnet/easyconn/carman/utils/OverSeaHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OverSeaHelper;->getCanControlAndThrowing(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 135
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/DrivingModeUtils;->getDrivingMode(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    move-result-object v1

    .line 136
    sget-object v3, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->OPen:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    if-ne v1, v3, :cond_3

    if-eqz v0, :cond_2

    .line 138
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getRecordedString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 140
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/view/IMirrorCard;->setCardClickable(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 142
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->setCardClickable(Z)V

    return-void

    .line 145
    :cond_3
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/view/IMirrorCard;->setCardClickable(Z)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 63
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/common/view/IMirrorCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 66
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast p1, Lnet/easyconn/carman/common/view/IMirrorCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v3

    if-ne v1, v3, :cond_4

    .line 70
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/inter/IHomeType;->APP:Lnet/easyconn/carman/common/inter/IHomeType;

    if-ne v1, v2, :cond_3

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getRecordedString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getRecordedString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v2
.end method

.method public abstract getCardType()Lnet/easyconn/carman/common/inter/IHomeType;
.end method

.method public getRecordedString()Ljava/lang/String;
    .locals 1

    .line 79
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object p0

    if-nez p0, :cond_0

    .line 81
    const-string p0, "IMirrorCard"

    const-string v0, "error getCardType = null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->NONE:Lnet/easyconn/carman/common/inter/IHomeType;

    .line 84
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " new instance "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IMirrorCard"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroy "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IMirrorCard"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method protected setCardClickable(Z)V
    .locals 0

    return-void
.end method

.method public uploadStats(Ljava/lang/String;)V
    .locals 3

    .line 88
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 89
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const-string v1, "not-connect"

    goto :goto_0

    :cond_0
    const-string v1, "connect"

    .line 90
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getCardType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isSpotifyValid()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 94
    const-string/jumbo p0, "vip-mapbox-spotify"

    goto :goto_2

    .line 95
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 96
    const-string/jumbo p0, "vip-mapbox"

    goto :goto_2

    .line 97
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isSpotifyValid()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 98
    const-string/jumbo p0, "vip-spotify"

    goto :goto_2

    .line 100
    :cond_4
    const-string/jumbo p0, "vip-none"

    .line 102
    :goto_2
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->APP_FUNCTION_CARD_USE:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
