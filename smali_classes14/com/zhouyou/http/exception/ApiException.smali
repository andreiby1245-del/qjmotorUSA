.class public Lcom/zhouyou/http/exception/ApiException;
.super Ljava/lang/Exception;
.source "ApiException.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhouyou/http/exception/ApiException$ERROR;
    }
.end annotation


# static fields
.field private static final BADREQUEST:I = 0x190

.field private static final BAD_GATEWAY:I = 0x1f6

.field private static final FORBIDDEN:I = 0x193

.field private static final GATEWAY_TIMEOUT:I = 0x1f8

.field private static final INTERNAL_SERVER_ERROR:I = 0x1f4

.field private static final METHOD_NOT_ALLOWED:I = 0x195

.field private static final NOT_FOUND:I = 0x194

.field public static final PARSE_ERROR:I = 0x3e9

.field private static final REQUEST_TIMEOUT:I = 0x198

.field private static final SERVICE_UNAVAILABLE:I = 0x1f7

.field private static final UNAUTHORIZED:I = 0x191

.field public static final UNKNOWN:I = 0x3e8


# instance fields
.field private final code:I

.field private displayMessage:Ljava/lang/String;

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 52
    iput p2, p0, Lcom/zhouyou/http/exception/ApiException;->code:I

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-void
.end method

.method public static handleException(Ljava/lang/Throwable;)Lcom/zhouyou/http/exception/ApiException;
    .locals 4

    .line 80
    instance-of v0, p0, Lretrofit2/HttpException;

    if-eqz v0, :cond_0

    .line 81
    check-cast p0, Lretrofit2/HttpException;

    .line 82
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    invoke-virtual {p0}, Lretrofit2/HttpException;->code()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 84
    :try_start_0
    invoke-virtual {p0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zhouyou/http/exception/ApiException;->returnHttpErrResultMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 86
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return-object v0

    .line 89
    :cond_0
    instance-of v0, p0, Lcom/zhouyou/http/exception/ServerException;

    if-eqz v0, :cond_3

    .line 90
    move-object v0, p0

    check-cast v0, Lcom/zhouyou/http/exception/ServerException;

    .line 91
    new-instance v1, Lcom/zhouyou/http/exception/ApiException;

    invoke-virtual {v0}, Lcom/zhouyou/http/exception/ServerException;->getErrCode()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 92
    iget v0, v1, Lcom/zhouyou/http/exception/ApiException;->code:I

    const/16 v2, 0x2b10

    if-ne v0, v2, :cond_1

    .line 93
    const-string p0, "\u8d26\u53f7\u5df2\u7ed1\u5b9a"

    iput-object p0, v1, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v1

    :cond_1
    const/16 v2, 0x520a

    if-ne v0, v2, :cond_2

    .line 95
    const-string p0, "\u6682\u65e0\u8f66\u8f86\u4fe1\u606f"

    iput-object p0, v1, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v1

    .line 97
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v1

    .line 100
    :cond_3
    instance-of v0, p0, Lcom/google/gson/JsonParseException;

    const-string v1, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5..."

    if-nez v0, :cond_c

    instance-of v0, p0, Lorg/json/JSONException;

    if-nez v0, :cond_c

    instance-of v0, p0, Lcom/google/gson/JsonSerializer;

    if-nez v0, :cond_c

    instance-of v0, p0, Ljava/io/NotSerializableException;

    if-nez v0, :cond_c

    instance-of v0, p0, Landroid/net/ParseException;

    if-eqz v0, :cond_4

    goto :goto_0

    .line 104
    :cond_4
    instance-of v0, p0, Ljava/lang/ClassCastException;

    if-eqz v0, :cond_5

    .line 105
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v2, 0x3ef

    invoke-direct {v0, p0, v2}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 106
    iput-object v1, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 108
    :cond_5
    instance-of v0, p0, Ljava/net/ConnectException;

    const-string v2, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc..."

    if-eqz v0, :cond_6

    .line 109
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v1, 0x3ea

    invoke-direct {v0, p0, v1}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 110
    iput-object v2, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 112
    :cond_6
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_7

    .line 113
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v2, 0x3ec

    invoke-direct {v0, p0, v2}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 114
    iput-object v1, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 116
    :cond_7
    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    const/16 v3, 0x3ed

    if-eqz v0, :cond_8

    .line 117
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    invoke-direct {v0, p0, v3}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 118
    iput-object v1, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 120
    :cond_8
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_9

    .line 121
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    invoke-direct {v0, p0, v3}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 122
    iput-object v2, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 124
    :cond_9
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_a

    .line 125
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v1, 0x3f1

    invoke-direct {v0, p0, v1}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 126
    iput-object v2, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 128
    :cond_a
    instance-of v0, p0, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_b

    .line 129
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v1, 0x3f2

    invoke-direct {v0, p0, v1}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 130
    iput-object v2, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 133
    :cond_b
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v1, 0x3e8

    invoke-direct {v0, p0, v1}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 135
    iput-object v2, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0

    .line 101
    :cond_c
    :goto_0
    new-instance v0, Lcom/zhouyou/http/exception/ApiException;

    const/16 v2, 0x3e9

    invoke-direct {v0, p0, v2}, Lcom/zhouyou/http/exception/ApiException;-><init>(Ljava/lang/Throwable;I)V

    .line 102
    iput-object v1, v0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object v0
.end method

.method public static isOk(Lcom/zhouyou/http/model/ApiResult;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/zhouyou/http/model/ApiResult;->isOk()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static returnHttpErrResultMsg(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 210
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "message"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 212
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 214
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 57
    iget p0, p0, Lcom/zhouyou/http/exception/ApiException;->code:I

    return p0
.end method

.method public getDisplayMessage()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/zhouyou/http/exception/ApiException;->displayMessage:Ljava/lang/String;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/zhouyou/http/exception/ApiException;->message:Ljava/lang/String;

    return-object p0
.end method

.method public setDisplayMessage(Ljava/lang/String;)V
    .locals 1

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "(code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/zhouyou/http/exception/ApiException;->code:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zhouyou/http/exception/ApiException;->displayMessage:Ljava/lang/String;

    return-void
.end method
