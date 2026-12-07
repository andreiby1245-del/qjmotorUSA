.class public Lnet/easyconn/carman/view/model/PageInfo;
.super Ljava/lang/Object;
.source "PageInfo.java"


# instance fields
.field public final colCount:I

.field public final horizontalSpace:I

.field public final rowCount:I

.field public final verticalSpace:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lnet/easyconn/carman/view/model/PageInfo;->colCount:I

    .line 19
    iput p2, p0, Lnet/easyconn/carman/view/model/PageInfo;->rowCount:I

    .line 20
    iput p3, p0, Lnet/easyconn/carman/view/model/PageInfo;->horizontalSpace:I

    .line 21
    iput p4, p0, Lnet/easyconn/carman/view/model/PageInfo;->verticalSpace:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    check-cast p1, Lnet/easyconn/carman/view/model/PageInfo;

    .line 29
    iget v2, p0, Lnet/easyconn/carman/view/model/PageInfo;->colCount:I

    iget v3, p1, Lnet/easyconn/carman/view/model/PageInfo;->colCount:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lnet/easyconn/carman/view/model/PageInfo;->rowCount:I

    iget v3, p1, Lnet/easyconn/carman/view/model/PageInfo;->rowCount:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lnet/easyconn/carman/view/model/PageInfo;->horizontalSpace:I

    iget v3, p1, Lnet/easyconn/carman/view/model/PageInfo;->horizontalSpace:I

    if-ne v2, v3, :cond_2

    iget p0, p0, Lnet/easyconn/carman/view/model/PageInfo;->verticalSpace:I

    iget p1, p1, Lnet/easyconn/carman/view/model/PageInfo;->verticalSpace:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 34
    iget v0, p0, Lnet/easyconn/carman/view/model/PageInfo;->colCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/model/PageInfo;->rowCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/view/model/PageInfo;->horizontalSpace:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lnet/easyconn/carman/view/model/PageInfo;->verticalSpace:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    .line 39
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 41
    :try_start_0
    const-string v1, "colCount"

    iget v2, p0, Lnet/easyconn/carman/view/model/PageInfo;->colCount:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    const-string v1, "rowCount"

    iget v2, p0, Lnet/easyconn/carman/view/model/PageInfo;->rowCount:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    const-string v1, "horizontalSpace"

    iget v2, p0, Lnet/easyconn/carman/view/model/PageInfo;->horizontalSpace:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    const-string/jumbo v1, "verticalSpace"

    iget p0, p0, Lnet/easyconn/carman/view/model/PageInfo;->verticalSpace:I

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 46
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/view/model/PageInfo;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
