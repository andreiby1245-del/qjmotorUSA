.class public Lcom/google/auth/oauth2/UserAuthorizer;
.super Ljava/lang/Object;
.source "UserAuthorizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/UserAuthorizer$UserCredentialsListener;
    }
.end annotation


# static fields
.field static final DEFAULT_CALLBACK_URI:Ljava/net/URI;


# instance fields
.field private final FETCH_TOKEN_ERROR:Ljava/lang/String;

.field private final TOKEN_STORE_ERROR:Ljava/lang/String;

.field private final callbackUri:Ljava/net/URI;

.field private final clientId:Lcom/google/auth/oauth2/ClientId;

.field private final scopes:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final tokenServerUri:Ljava/net/URI;

.field private final tokenStore:Lcom/google/auth/oauth2/TokenStore;

.field private final transportFactory:Lcom/google/auth/http/HttpTransportFactory;

.field private final userAuthUri:Ljava/net/URI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 58
    const-string v0, "/oauth2callback"

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    sput-object v0, Lcom/google/auth/oauth2/UserAuthorizer;->DEFAULT_CALLBACK_URI:Ljava/net/URI;

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/ClientId;Ljava/util/Collection;Lcom/google/auth/oauth2/TokenStore;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/oauth2/ClientId;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/auth/oauth2/TokenStore;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 80
    invoke-direct/range {v0 .. v7}, Lcom/google/auth/oauth2/UserAuthorizer;-><init>(Lcom/google/auth/oauth2/ClientId;Ljava/util/Collection;Lcom/google/auth/oauth2/TokenStore;Ljava/net/URI;Lcom/google/auth/http/HttpTransportFactory;Ljava/net/URI;Ljava/net/URI;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/ClientId;Ljava/util/Collection;Lcom/google/auth/oauth2/TokenStore;Ljava/net/URI;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/oauth2/ClientId;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/auth/oauth2/TokenStore;",
            "Ljava/net/URI;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 93
    invoke-direct/range {v0 .. v7}, Lcom/google/auth/oauth2/UserAuthorizer;-><init>(Lcom/google/auth/oauth2/ClientId;Ljava/util/Collection;Lcom/google/auth/oauth2/TokenStore;Ljava/net/URI;Lcom/google/auth/http/HttpTransportFactory;Ljava/net/URI;Ljava/net/URI;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/ClientId;Ljava/util/Collection;Lcom/google/auth/oauth2/TokenStore;Ljava/net/URI;Lcom/google/auth/http/HttpTransportFactory;Ljava/net/URI;Ljava/net/URI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/oauth2/ClientId;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/auth/oauth2/TokenStore;",
            "Ljava/net/URI;",
            "Lcom/google/auth/http/HttpTransportFactory;",
            "Ljava/net/URI;",
            "Ljava/net/URI;",
            ")V"
        }
    .end annotation

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    const-string v0, "Error parsing stored token data."

    iput-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->TOKEN_STORE_ERROR:Ljava/lang/String;

    .line 61
    const-string v0, "Error reading result of Token API:"

    iput-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->FETCH_TOKEN_ERROR:Ljava/lang/String;

    .line 110
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/auth/oauth2/ClientId;

    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->clientId:Lcom/google/auth/oauth2/ClientId;

    .line 111
    invoke-static {p2}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->scopes:Ljava/util/Collection;

    if-nez p4, :cond_0

    .line 112
    sget-object p4, Lcom/google/auth/oauth2/UserAuthorizer;->DEFAULT_CALLBACK_URI:Ljava/net/URI;

    :cond_0
    iput-object p4, p0, Lcom/google/auth/oauth2/UserAuthorizer;->callbackUri:Ljava/net/URI;

    if-nez p5, :cond_1

    .line 113
    sget-object p5, Lcom/google/auth/oauth2/OAuth2Utils;->HTTP_TRANSPORT_FACTORY:Lcom/google/auth/http/HttpTransportFactory;

    :cond_1
    iput-object p5, p0, Lcom/google/auth/oauth2/UserAuthorizer;->transportFactory:Lcom/google/auth/http/HttpTransportFactory;

    if-nez p6, :cond_2

    .line 115
    sget-object p6, Lcom/google/auth/oauth2/OAuth2Utils;->TOKEN_SERVER_URI:Ljava/net/URI;

    :cond_2
    iput-object p6, p0, Lcom/google/auth/oauth2/UserAuthorizer;->tokenServerUri:Ljava/net/URI;

    if-nez p7, :cond_3

    .line 116
    sget-object p7, Lcom/google/auth/oauth2/OAuth2Utils;->USER_AUTH_URI:Ljava/net/URI;

    :cond_3
    iput-object p7, p0, Lcom/google/auth/oauth2/UserAuthorizer;->userAuthUri:Ljava/net/URI;

    .line 117
    iput-object p3, p0, Lcom/google/auth/oauth2/UserAuthorizer;->tokenStore:Lcom/google/auth/oauth2/TokenStore;

    return-void
.end method


# virtual methods
.method public getAndStoreCredentialsFromCode(Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)Lcom/google/auth/oauth2/UserCredentials;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 279
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    invoke-static {p2}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    invoke-virtual {p0, p2, p3}, Lcom/google/auth/oauth2/UserAuthorizer;->getCredentialsFromCode(Ljava/lang/String;Ljava/net/URI;)Lcom/google/auth/oauth2/UserCredentials;

    move-result-object p2

    .line 282
    invoke-virtual {p0, p1, p2}, Lcom/google/auth/oauth2/UserAuthorizer;->storeCredentials(Ljava/lang/String;Lcom/google/auth/oauth2/UserCredentials;)V

    .line 283
    invoke-virtual {p0, p1, p2}, Lcom/google/auth/oauth2/UserAuthorizer;->monitorCredentials(Ljava/lang/String;Lcom/google/auth/oauth2/UserCredentials;)V

    return-object p2
.end method

.method public getAuthorizationUrl(Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)Ljava/net/URL;
    .locals 4

    .line 178
    invoke-virtual {p0, p3}, Lcom/google/auth/oauth2/UserAuthorizer;->getCallbackUri(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p3

    const/16 v0, 0x20

    .line 179
    invoke-static {v0}, Lcom/google/api/client/util/Joiner;->on(C)Lcom/google/api/client/util/Joiner;

    move-result-object v0

    iget-object v1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->scopes:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/google/api/client/util/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 181
    new-instance v1, Lcom/google/api/client/http/GenericUrl;

    iget-object v2, p0, Lcom/google/auth/oauth2/UserAuthorizer;->userAuthUri:Ljava/net/URI;

    invoke-direct {v1, v2}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/net/URI;)V

    .line 182
    const-string v2, "response_type"

    const-string v3, "code"

    invoke-virtual {v1, v2, v3}, Lcom/google/api/client/http/GenericUrl;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    iget-object p0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->clientId:Lcom/google/auth/oauth2/ClientId;

    invoke-virtual {p0}, Lcom/google/auth/oauth2/ClientId;->getClientId()Ljava/lang/String;

    move-result-object p0

    const-string v2, "client_id"

    invoke-virtual {v1, v2, p0}, Lcom/google/api/client/http/GenericUrl;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    const-string p0, "redirect_uri"

    invoke-virtual {v1, p0, p3}, Lcom/google/api/client/http/GenericUrl;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    const-string p0, "scope"

    invoke-virtual {v1, p0, v0}, Lcom/google/api/client/http/GenericUrl;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 187
    const-string p0, "state"

    invoke-virtual {v1, p0, p2}, Lcom/google/api/client/http/GenericUrl;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    :cond_0
    const-string p0, "access_type"

    const-string p2, "offline"

    invoke-virtual {v1, p0, p2}, Lcom/google/api/client/http/GenericUrl;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    const-string p0, "approval_prompt"

    const-string p2, "force"

    invoke-virtual {v1, p0, p2}, Lcom/google/api/client/http/GenericUrl;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 192
    const-string p0, "login_hint"

    invoke-virtual {v1, p0, p1}, Lcom/google/api/client/http/GenericUrl;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    .line 194
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "include_granted_scopes"

    invoke-virtual {v1, p1, p0}, Lcom/google/api/client/http/GenericUrl;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    invoke-virtual {v1}, Lcom/google/api/client/http/GenericUrl;->toURL()Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public getCallbackUri()Ljava/net/URI;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->callbackUri:Ljava/net/URI;

    return-object p0
.end method

.method public getCallbackUri(Ljava/net/URI;)Ljava/net/URI;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->callbackUri:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    iget-object p0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->callbackUri:Ljava/net/URI;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 155
    invoke-virtual {p1}, Ljava/net/URI;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 159
    iget-object p0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->callbackUri:Ljava/net/URI;

    invoke-virtual {p1, p0}, Ljava/net/URI;->resolve(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    return-object p0

    .line 156
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "If the callback URI is relative, the baseUri passed must be an absolute URI"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getClientId()Lcom/google/auth/oauth2/ClientId;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->clientId:Lcom/google/auth/oauth2/ClientId;

    return-object p0
.end method

.method public getCredentials(Ljava/lang/String;)Lcom/google/auth/oauth2/UserCredentials;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 206
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->tokenStore:Lcom/google/auth/oauth2/TokenStore;

    if-eqz v0, :cond_1

    .line 210
    invoke-interface {v0, p1}, Lcom/google/auth/oauth2/TokenStore;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 214
    :cond_0
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuth2Utils;->parseJson(Ljava/lang/String;)Lcom/google/api/client/json/GenericJson;

    move-result-object v0

    .line 215
    const-string v1, "access_token"

    const-string v2, "Error parsing stored token data."

    invoke-static {v0, v1, v2}, Lcom/google/auth/oauth2/OAuth2Utils;->validateString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 217
    const-string v3, "expiration_time_millis"

    invoke-static {v0, v3, v2}, Lcom/google/auth/oauth2/OAuth2Utils;->validateLong(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 219
    new-instance v6, Ljava/util/Date;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 220
    new-instance v11, Lcom/google/auth/oauth2/AccessToken;

    invoke-direct {v11, v1, v6}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 221
    const-string v1, "refresh_token"

    invoke-static {v0, v1, v2}, Lcom/google/auth/oauth2/OAuth2Utils;->validateOptionalString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 223
    new-instance v7, Lcom/google/auth/oauth2/UserCredentials;

    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->clientId:Lcom/google/auth/oauth2/ClientId;

    invoke-virtual {v0}, Lcom/google/auth/oauth2/ClientId;->getClientId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->clientId:Lcom/google/auth/oauth2/ClientId;

    .line 224
    invoke-virtual {v0}, Lcom/google/auth/oauth2/ClientId;->getClientSecret()Ljava/lang/String;

    move-result-object v9

    iget-object v12, p0, Lcom/google/auth/oauth2/UserAuthorizer;->transportFactory:Lcom/google/auth/http/HttpTransportFactory;

    iget-object v13, p0, Lcom/google/auth/oauth2/UserAuthorizer;->tokenServerUri:Ljava/net/URI;

    invoke-direct/range {v7 .. v13}, Lcom/google/auth/oauth2/UserCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/auth/oauth2/AccessToken;Lcom/google/auth/http/HttpTransportFactory;Ljava/net/URI;)V

    .line 225
    invoke-virtual {p0, p1, v7}, Lcom/google/auth/oauth2/UserAuthorizer;->monitorCredentials(Ljava/lang/String;Lcom/google/auth/oauth2/UserCredentials;)V

    return-object v7

    .line 208
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Method cannot be called if token store is not specified."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getCredentialsFromCode(Ljava/lang/String;Ljava/net/URI;)Lcom/google/auth/oauth2/UserCredentials;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 238
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    invoke-virtual {p0, p2}, Lcom/google/auth/oauth2/UserAuthorizer;->getCallbackUri(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p2

    .line 241
    new-instance v0, Lcom/google/api/client/util/GenericData;

    invoke-direct {v0}, Lcom/google/api/client/util/GenericData;-><init>()V

    .line 242
    const-string v1, "code"

    invoke-virtual {v0, v1, p1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    iget-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->clientId:Lcom/google/auth/oauth2/ClientId;

    invoke-virtual {p1}, Lcom/google/auth/oauth2/ClientId;->getClientId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "client_id"

    invoke-virtual {v0, v1, p1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    iget-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->clientId:Lcom/google/auth/oauth2/ClientId;

    invoke-virtual {p1}, Lcom/google/auth/oauth2/ClientId;->getClientSecret()Ljava/lang/String;

    move-result-object p1

    const-string v1, "client_secret"

    invoke-virtual {v0, v1, p1}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    const-string p1, "redirect_uri"

    invoke-virtual {v0, p1, p2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    const-string p1, "grant_type"

    const-string p2, "authorization_code"

    invoke-virtual {v0, p1, p2}, Lcom/google/api/client/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    new-instance p1, Lcom/google/api/client/http/UrlEncodedContent;

    invoke-direct {p1, v0}, Lcom/google/api/client/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    .line 248
    iget-object p2, p0, Lcom/google/auth/oauth2/UserAuthorizer;->transportFactory:Lcom/google/auth/http/HttpTransportFactory;

    invoke-interface {p2}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    move-result-object p2

    .line 249
    new-instance v0, Lcom/google/api/client/http/GenericUrl;

    iget-object v1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->tokenServerUri:Ljava/net/URI;

    invoke-direct {v0, v1}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/net/URI;)V

    invoke-virtual {p2, v0, p1}, Lcom/google/api/client/http/HttpRequestFactory;->buildPostRequest(Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;

    move-result-object p1

    .line 251
    new-instance p2, Lcom/google/api/client/json/JsonObjectParser;

    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->JSON_FACTORY:Lcom/google/api/client/json/JsonFactory;

    invoke-direct {p2, v0}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    invoke-virtual {p1, p2}, Lcom/google/api/client/http/HttpRequest;->setParser(Lcom/google/api/client/util/ObjectParser;)Lcom/google/api/client/http/HttpRequest;

    .line 253
    invoke-virtual {p1}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    move-result-object p1

    .line 255
    const-class p2, Lcom/google/api/client/json/GenericJson;

    invoke-virtual {p1, p2}, Lcom/google/api/client/http/HttpResponse;->parseAs(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/api/client/json/GenericJson;

    .line 256
    const-string p2, "access_token"

    const-string v0, "Error reading result of Token API:"

    invoke-static {p1, p2, v0}, Lcom/google/auth/oauth2/OAuth2Utils;->validateString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 258
    const-string v1, "expires_in"

    invoke-static {p1, v1, v0}, Lcom/google/auth/oauth2/OAuth2Utils;->validateInt32(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 259
    new-instance v2, Ljava/util/Date;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v5, v1

    add-long/2addr v3, v5

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 260
    new-instance v9, Lcom/google/auth/oauth2/AccessToken;

    invoke-direct {v9, p2, v2}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 261
    const-string p2, "refresh_token"

    invoke-static {p1, p2, v0}, Lcom/google/auth/oauth2/OAuth2Utils;->validateOptionalString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 264
    new-instance v5, Lcom/google/auth/oauth2/UserCredentials;

    iget-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->clientId:Lcom/google/auth/oauth2/ClientId;

    invoke-virtual {p1}, Lcom/google/auth/oauth2/ClientId;->getClientId()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->clientId:Lcom/google/auth/oauth2/ClientId;

    invoke-virtual {p1}, Lcom/google/auth/oauth2/ClientId;->getClientSecret()Ljava/lang/String;

    move-result-object v7

    iget-object v10, p0, Lcom/google/auth/oauth2/UserAuthorizer;->transportFactory:Lcom/google/auth/http/HttpTransportFactory;

    iget-object v11, p0, Lcom/google/auth/oauth2/UserAuthorizer;->tokenServerUri:Ljava/net/URI;

    invoke-direct/range {v5 .. v11}, Lcom/google/auth/oauth2/UserCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/auth/oauth2/AccessToken;Lcom/google/auth/http/HttpTransportFactory;Ljava/net/URI;)V

    return-object v5
.end method

.method public getScopes()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131
    iget-object p0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->scopes:Ljava/util/Collection;

    return-object p0
.end method

.method public getTokenStore()Lcom/google/auth/oauth2/TokenStore;
    .locals 0

    .line 166
    iget-object p0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->tokenStore:Lcom/google/auth/oauth2/TokenStore;

    return-object p0
.end method

.method protected monitorCredentials(Ljava/lang/String;Lcom/google/auth/oauth2/UserCredentials;)V
    .locals 1

    .line 365
    new-instance v0, Lcom/google/auth/oauth2/UserAuthorizer$UserCredentialsListener;

    invoke-direct {v0, p0, p1}, Lcom/google/auth/oauth2/UserAuthorizer$UserCredentialsListener;-><init>(Lcom/google/auth/oauth2/UserAuthorizer;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/google/auth/oauth2/UserCredentials;->addChangeListener(Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;)V

    return-void
.end method

.method public revokeAuthorization(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 293
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->tokenStore:Lcom/google/auth/oauth2/TokenStore;

    if-eqz v0, :cond_3

    .line 297
    invoke-interface {v0, p1}, Lcom/google/auth/oauth2/TokenStore;->load(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 305
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/auth/oauth2/UserAuthorizer;->tokenStore:Lcom/google/auth/oauth2/TokenStore;

    invoke-interface {v1, p1}, Lcom/google/auth/oauth2/TokenStore;->delete(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 310
    :goto_0
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuth2Utils;->parseJson(Ljava/lang/String;)Lcom/google/api/client/json/GenericJson;

    move-result-object v0

    .line 311
    const-string v1, "access_token"

    const-string v2, "Error parsing stored token data."

    invoke-static {v0, v1, v2}, Lcom/google/auth/oauth2/OAuth2Utils;->validateOptionalString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 313
    const-string v3, "refresh_token"

    invoke-static {v0, v3, v2}, Lcom/google/auth/oauth2/OAuth2Utils;->validateOptionalString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    .line 317
    :cond_1
    new-instance v0, Lcom/google/api/client/http/GenericUrl;

    sget-object v2, Lcom/google/auth/oauth2/OAuth2Utils;->TOKEN_REVOKE_URI:Ljava/net/URI;

    invoke-direct {v0, v2}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/net/URI;)V

    .line 318
    const-string v2, "token"

    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/http/GenericUrl;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    iget-object p0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->transportFactory:Lcom/google/auth/http/HttpTransportFactory;

    invoke-interface {p0}, Lcom/google/auth/http/HttpTransportFactory;->create()Lcom/google/api/client/http/HttpTransport;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/client/http/HttpTransport;->createRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    move-result-object p0

    .line 320
    invoke-virtual {p0, v0}, Lcom/google/api/client/http/HttpRequestFactory;->buildGetRequest(Lcom/google/api/client/http/GenericUrl;)Lcom/google/api/client/http/HttpRequest;

    move-result-object p0

    .line 321
    invoke-virtual {p0}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    if-nez p1, :cond_2

    :goto_1
    return-void

    .line 324
    :cond_2
    throw p1

    .line 295
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Method cannot be called if token store is not specified."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public storeCredentials(Ljava/lang/String;Lcom/google/auth/oauth2/UserCredentials;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 336
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->tokenStore:Lcom/google/auth/oauth2/TokenStore;

    if-eqz v0, :cond_2

    .line 339
    invoke-virtual {p2}, Lcom/google/auth/oauth2/UserCredentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 343
    invoke-virtual {v0}, Lcom/google/auth/oauth2/AccessToken;->getTokenValue()Ljava/lang/String;

    move-result-object v1

    .line 344
    invoke-virtual {v0}, Lcom/google/auth/oauth2/AccessToken;->getExpirationTime()Ljava/util/Date;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v0, v1

    .line 346
    :goto_0
    invoke-virtual {p2}, Lcom/google/auth/oauth2/UserCredentials;->getRefreshToken()Ljava/lang/String;

    move-result-object p2

    .line 347
    new-instance v2, Lcom/google/api/client/json/GenericJson;

    invoke-direct {v2}, Lcom/google/api/client/json/GenericJson;-><init>()V

    .line 348
    sget-object v3, Lcom/google/auth/oauth2/OAuth2Utils;->JSON_FACTORY:Lcom/google/api/client/json/JsonFactory;

    invoke-virtual {v2, v3}, Lcom/google/api/client/json/GenericJson;->setFactory(Lcom/google/api/client/json/JsonFactory;)V

    .line 349
    const-string v3, "access_token"

    invoke-virtual {v2, v3, v1}, Lcom/google/api/client/json/GenericJson;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "expiration_time_millis"

    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/json/GenericJson;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 352
    const-string v0, "refresh_token"

    invoke-virtual {v2, v0, p2}, Lcom/google/api/client/json/GenericJson;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    :cond_1
    invoke-virtual {v2}, Lcom/google/api/client/json/GenericJson;->toString()Ljava/lang/String;

    move-result-object p2

    .line 355
    iget-object p0, p0, Lcom/google/auth/oauth2/UserAuthorizer;->tokenStore:Lcom/google/auth/oauth2/TokenStore;

    invoke-interface {p0, p1, p2}, Lcom/google/auth/oauth2/TokenStore;->store(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 337
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot store tokens if tokenStore is not specified."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
