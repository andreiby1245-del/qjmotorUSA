.class public Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EnlargeMapInfo"
.end annotation


# instance fields
.field public enlargeAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

.field public enlargeMap:Landroid/view/View;

.field public progress:I

.field public remainDistance:Ljava/lang/String;

.field public remainUnit:Ljava/lang/String;

.field public roadName:Ljava/lang/String;

.field public spannableStringBuilder:Landroid/text/SpannableStringBuilder;

.field public turnIcon:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1061
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEnlargeAction()Lnet/easyconn/carman/bridge/BMapBridge$Action;
    .locals 0

    .line 1112
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->enlargeAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-object p0
.end method

.method public getEnlargeMap()Landroid/view/View;
    .locals 0

    .line 1104
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->enlargeMap:Landroid/view/View;

    return-object p0
.end method

.method public getProgress()I
    .locals 0

    .line 1128
    iget p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->progress:I

    return p0
.end method

.method public getRemainDistance()Ljava/lang/String;
    .locals 0

    .line 1120
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->remainDistance:Ljava/lang/String;

    return-object p0
.end method

.method public getRemainUnit()Ljava/lang/String;
    .locals 0

    .line 1152
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->remainUnit:Ljava/lang/String;

    return-object p0
.end method

.method public getRoadName()Ljava/lang/String;
    .locals 0

    .line 1136
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->roadName:Ljava/lang/String;

    return-object p0
.end method

.method public getSpannableStringBuilder()Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1144
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    return-object p0
.end method

.method public getTurnIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1160
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->turnIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setEnlargeAction(Lnet/easyconn/carman/bridge/BMapBridge$Action;)V
    .locals 0

    .line 1116
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->enlargeAction:Lnet/easyconn/carman/bridge/BMapBridge$Action;

    return-void
.end method

.method public setEnlargeMap(Landroid/view/View;)V
    .locals 0

    .line 1108
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->enlargeMap:Landroid/view/View;

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1132
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->progress:I

    return-void
.end method

.method public setRemainDistance(Ljava/lang/String;)V
    .locals 0

    .line 1124
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->remainDistance:Ljava/lang/String;

    return-void
.end method

.method public setRemainUnit(Ljava/lang/String;)V
    .locals 0

    .line 1156
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->remainUnit:Ljava/lang/String;

    return-void
.end method

.method public setRoadName(Ljava/lang/String;)V
    .locals 0

    .line 1140
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->roadName:Ljava/lang/String;

    return-void
.end method

.method public setSpannableStringBuilder(Landroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1148
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public setTurnIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1164
    iput-object p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$EnlargeMapInfo;->turnIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method
