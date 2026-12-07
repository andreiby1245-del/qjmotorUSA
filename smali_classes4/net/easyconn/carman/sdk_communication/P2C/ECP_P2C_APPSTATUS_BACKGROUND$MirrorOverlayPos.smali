.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;
.super Ljava/lang/Object;
.source "ECP_P2C_APPSTATUS_BACKGROUND.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MirrorOverlayPos"
.end annotation


# instance fields
.field height:I

.field uncoveredArea:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

.field width:I

.field x:I

.field y:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 147
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;-><init>(IIIILnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;)V

    return-void
.end method

.method public constructor <init>(IIIILnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;)V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;->x:I

    .line 152
    iput p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;->y:I

    .line 153
    iput p3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;->width:I

    .line 154
    iput p4, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;->height:I

    .line 155
    iput-object p5, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;->uncoveredArea:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    return-void
.end method


# virtual methods
.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    .line 160
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 162
    :try_start_0
    const-string/jumbo v1, "x"

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;->x:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    const-string/jumbo v1, "y"

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;->y:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 164
    const-string/jumbo v1, "width"

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;->width:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    const-string v1, "height"

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;->height:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;->uncoveredArea:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    if-eqz p0, :cond_0

    .line 167
    const-string v1, "uncoveredArea"

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    .line 170
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->TAG:Ljava/lang/String;

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 178
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
