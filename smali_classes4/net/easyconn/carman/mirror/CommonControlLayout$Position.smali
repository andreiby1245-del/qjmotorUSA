.class Lnet/easyconn/carman/mirror/CommonControlLayout$Position;
.super Ljava/lang/Object;
.source "CommonControlLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/CommonControlLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Position"
.end annotation


# instance fields
.field left:I

.field onLeft:Z

.field top:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    iput p1, p0, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->left:I

    .line 247
    iput p2, p0, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->top:I

    .line 248
    iput-boolean p3, p0, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->onLeft:Z

    return-void
.end method

.method static convert(Ljava/lang/String;)Lnet/easyconn/carman/mirror/CommonControlLayout$Position;
    .locals 3

    if-eqz p0, :cond_0

    .line 272
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 274
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 275
    const-string p0, "left"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    .line 276
    const-string v1, "top"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    .line 277
    const-string v2, "onLeft"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 278
    new-instance v2, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;

    invoke-direct {v2, p0, v1, v0}, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;-><init>(IIZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    .line 280
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method toJSONObject()Lorg/json/JSONObject;
    .locals 3

    .line 259
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 261
    :try_start_0
    const-string v1, "left"

    iget v2, p0, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->left:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262
    const-string v1, "top"

    iget v2, p0, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->top:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 263
    const-string v1, "onLeft"

    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->onLeft:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 265
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 254
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/CommonControlLayout$Position;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
