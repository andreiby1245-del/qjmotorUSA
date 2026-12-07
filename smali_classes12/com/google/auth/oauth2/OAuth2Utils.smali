.class Lcom/google/auth/oauth2/OAuth2Utils;
.super Ljava/lang/Object;
.source "OAuth2Utils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/OAuth2Utils$DefaultHttpTransportFactory;
    }
.end annotation


# static fields
.field static final BEARER_PREFIX:Ljava/lang/String; = "Bearer "

.field static final HTTP_TRANSPORT:Lcom/google/api/client/http/HttpTransport;

.field static final HTTP_TRANSPORT_FACTORY:Lcom/google/auth/http/HttpTransportFactory;

.field static final JSON_FACTORY:Lcom/google/api/client/json/JsonFactory;

.field static final SIGNATURE_ALGORITHM:Ljava/lang/String; = "SHA256withRSA"

.field static final TOKEN_REVOKE_URI:Ljava/net/URI;

.field static final TOKEN_SERVER_URI:Ljava/net/URI;

.field static final USER_AUTH_URI:Ljava/net/URI;

.field static final UTF_8:Ljava/nio/charset/Charset;

.field private static VALUE_NOT_FOUND_MESSAGE:Ljava/lang/String;

.field private static VALUE_WRONG_TYPE_MESSAGE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 60
    const-string v0, "https://accounts.google.com/o/oauth2/token"

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    sput-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->TOKEN_SERVER_URI:Ljava/net/URI;

    .line 61
    const-string v0, "https://accounts.google.com/o/oauth2/revoke"

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    sput-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->TOKEN_REVOKE_URI:Ljava/net/URI;

    .line 62
    const-string v0, "https://accounts.google.com/o/oauth2/auth"

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    sput-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->USER_AUTH_URI:Ljava/net/URI;

    .line 64
    new-instance v0, Lcom/google/api/client/http/javanet/NetHttpTransport;

    invoke-direct {v0}, Lcom/google/api/client/http/javanet/NetHttpTransport;-><init>()V

    sput-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->HTTP_TRANSPORT:Lcom/google/api/client/http/HttpTransport;

    .line 66
    new-instance v0, Lcom/google/auth/oauth2/OAuth2Utils$DefaultHttpTransportFactory;

    invoke-direct {v0}, Lcom/google/auth/oauth2/OAuth2Utils$DefaultHttpTransportFactory;-><init>()V

    sput-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->HTTP_TRANSPORT_FACTORY:Lcom/google/auth/http/HttpTransportFactory;

    .line 68
    invoke-static {}, Lcom/google/api/client/json/jackson2/JacksonFactory;->getDefaultInstance()Lcom/google/api/client/json/jackson2/JacksonFactory;

    move-result-object v0

    sput-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->JSON_FACTORY:Lcom/google/api/client/json/JsonFactory;

    .line 70
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->UTF_8:Ljava/nio/charset/Charset;

    .line 72
    const-string v0, "%sExpected value %s not found."

    sput-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->VALUE_NOT_FOUND_MESSAGE:Ljava/lang/String;

    .line 73
    const-string v0, "%sExpected %s value %s of wrong type."

    sput-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->VALUE_WRONG_TYPE_MESSAGE:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static headersContainValue(Lcom/google/api/client/http/HttpHeaders;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 89
    invoke-virtual {p0, p1}, Lcom/google/api/client/http/HttpHeaders;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 90
    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    .line 92
    check-cast p0, Ljava/util/Collection;

    .line 93
    invoke-interface {p0, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static parseJson(Ljava/lang/String;)Lcom/google/api/client/json/GenericJson;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102
    new-instance v0, Lcom/google/api/client/json/JsonObjectParser;

    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->JSON_FACTORY:Lcom/google/api/client/json/JsonFactory;

    invoke-direct {v0, v1}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    .line 103
    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 104
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-class v2, Lcom/google/api/client/json/GenericJson;

    invoke-virtual {v0, v1, p0, v2}, Lcom/google/api/client/json/JsonObjectParser;->parseAndClose(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/api/client/json/GenericJson;

    return-object p0
.end method

.method static validateInt32(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 150
    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    .line 151
    check-cast p0, Ljava/math/BigDecimal;

    .line 152
    invoke-virtual {p0}, Ljava/math/BigDecimal;->intValueExact()I

    move-result p0

    return p0

    .line 154
    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 158
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 155
    :cond_1
    new-instance p0, Ljava/io/IOException;

    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->VALUE_WRONG_TYPE_MESSAGE:Ljava/lang/String;

    const-string v1, "integer"

    filled-new-array {p2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 156
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 148
    :cond_2
    new-instance p0, Ljava/io/IOException;

    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->VALUE_NOT_FOUND_MESSAGE:Ljava/lang/String;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static validateLong(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 166
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 170
    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    .line 171
    check-cast p0, Ljava/math/BigDecimal;

    .line 172
    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide p0

    return-wide p0

    .line 174
    :cond_0
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    .line 178
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    .line 175
    :cond_1
    new-instance p0, Ljava/io/IOException;

    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->VALUE_WRONG_TYPE_MESSAGE:Ljava/lang/String;

    const-string v1, "long"

    filled-new-array {p2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 176
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 168
    :cond_2
    new-instance p0, Ljava/io/IOException;

    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->VALUE_NOT_FOUND_MESSAGE:Ljava/lang/String;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static validateOptionalString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 130
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 134
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 138
    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 135
    :cond_1
    new-instance p0, Ljava/io/IOException;

    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->VALUE_WRONG_TYPE_MESSAGE:Ljava/lang/String;

    const-string v1, "string"

    filled-new-array {p2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 136
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static validateString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 118
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 122
    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 119
    :cond_0
    new-instance p0, Ljava/io/IOException;

    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->VALUE_WRONG_TYPE_MESSAGE:Ljava/lang/String;

    const-string v1, "string"

    filled-new-array {p2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 120
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 116
    :cond_1
    new-instance p0, Ljava/io/IOException;

    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->VALUE_NOT_FOUND_MESSAGE:Ljava/lang/String;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
