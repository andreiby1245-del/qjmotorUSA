.class public Lcom/google/auth/oauth2/OAuth2Credentials;
.super Lcom/google/auth/Credentials;
.source "OAuth2Credentials.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;
    }
.end annotation


# static fields
.field private static final MINIMUM_TOKEN_MILLISECONDS:J = 0x493e0L

.field private static final serialVersionUID:J = 0x3f3d7d7ae9a55157L


# instance fields
.field private transient changeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field transient clock:Lcom/google/api/client/util/Clock;

.field private final lock:Ljava/lang/Object;

.field private requestMetadata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private temporaryAccess:Lcom/google/auth/oauth2/AccessToken;


# direct methods
.method protected constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, v0}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>(Lcom/google/auth/oauth2/AccessToken;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/AccessToken;)V
    .locals 1

    .line 87
    invoke-direct {p0}, Lcom/google/auth/Credentials;-><init>()V

    const/4 v0, 0x0

    .line 65
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    .line 72
    sget-object v0, Lcom/google/api/client/util/Clock;->SYSTEM:Lcom/google/api/client/util/Clock;

    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/Clock;

    if-eqz p1, :cond_0

    .line 89
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->useAccessToken(Lcom/google/auth/oauth2/AccessToken;)V

    :cond_0
    return-void
.end method

.method private getExpiresInMilliseconds()Ljava/lang/Long;
    .locals 4

    .line 209
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->temporaryAccess:Lcom/google/auth/oauth2/AccessToken;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 212
    :cond_0
    invoke-virtual {v0}, Lcom/google/auth/oauth2/AccessToken;->getExpirationTime()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 216
    :cond_1
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/Clock;

    invoke-interface {p0}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method protected static getFromServiceLoader(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    .line 280
    invoke-static {p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/common/collect/Iterables;->getFirst(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected static newInstance(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 273
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 275
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 266
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 267
    sget-object p1, Lcom/google/api/client/util/Clock;->SYSTEM:Lcom/google/api/client/util/Clock;

    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/Clock;

    return-void
.end method

.method private shouldRefresh()Z
    .locals 4

    .line 169
    invoke-direct {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getExpiresInMilliseconds()Ljava/lang/Long;

    move-result-object v0

    .line 170
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->requestMetadata:Ljava/util/Map;

    if-eqz p0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x493e0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private useAccessToken(Lcom/google/auth/oauth2/AccessToken;)V
    .locals 2

    .line 160
    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->temporaryAccess:Lcom/google/auth/oauth2/AccessToken;

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1}, Lcom/google/auth/oauth2/AccessToken;->getTokenValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 161
    const-string v0, "Authorization"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->requestMetadata:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final addChangeListener(Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;)V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 197
    :try_start_0
    iget-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->changeListeners:Ljava/util/List;

    if-nez v1, :cond_0

    .line 198
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->changeListeners:Ljava/util/List;

    .line 200
    :cond_0
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->changeListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 257
    instance-of v0, p1, Lcom/google/auth/oauth2/OAuth2Credentials;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 260
    :cond_0
    check-cast p1, Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 261
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->requestMetadata:Ljava/util/Map;

    iget-object v2, p1, Lcom/google/auth/oauth2/OAuth2Credentials;->requestMetadata:Ljava/util/Map;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->temporaryAccess:Lcom/google/auth/oauth2/AccessToken;

    iget-object p1, p1, Lcom/google/auth/oauth2/OAuth2Credentials;->temporaryAccess:Lcom/google/auth/oauth2/AccessToken;

    .line 262
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final getAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->temporaryAccess:Lcom/google/auth/oauth2/AccessToken;

    return-object p0
.end method

.method public getAuthenticationType()Ljava/lang/String;
    .locals 0

    .line 95
    const-string p0, "OAuth2"

    return-object p0
.end method

.method public getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 133
    iget-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    monitor-enter p1

    .line 134
    :try_start_0
    invoke-direct {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->shouldRefresh()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->refresh()V

    .line 137
    :cond_0
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->requestMetadata:Ljava/util/Map;

    const-string v0, "requestMetadata"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    .line 138
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/RequestMetadataCallback;)V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 117
    :try_start_0
    invoke-direct {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->shouldRefresh()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 119
    invoke-super {p0, p1, p2, p3}, Lcom/google/auth/Credentials;->getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/RequestMetadataCallback;)V

    .line 120
    monitor-exit v0

    return-void

    .line 122
    :cond_0
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->requestMetadata:Ljava/util/Map;

    const-string p1, "cached requestMetadata"

    invoke-static {p0, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 123
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    invoke-interface {p3, p0}, Lcom/google/auth/RequestMetadataCallback;->onSuccess(Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception p0

    .line 123
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public hasRequestMetadata()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public hasRequestMetadataOnly()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->requestMetadata:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->temporaryAccess:Lcom/google/auth/oauth2/AccessToken;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public refresh()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 147
    :try_start_0
    iput-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->requestMetadata:Ljava/util/Map;

    .line 148
    iput-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->temporaryAccess:Lcom/google/auth/oauth2/AccessToken;

    .line 149
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;

    move-result-object v1

    const-string v2, "new access token"

    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/auth/oauth2/AccessToken;

    invoke-direct {p0, v1}, Lcom/google/auth/oauth2/OAuth2Credentials;->useAccessToken(Lcom/google/auth/oauth2/AccessToken;)V

    .line 150
    iget-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->changeListeners:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 151
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;

    .line 152
    invoke-interface {v2, p0}, Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;->onChanged(Lcom/google/auth/oauth2/OAuth2Credentials;)V

    goto :goto_0

    .line 155
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 182
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "OAuth2Credentials instance does not support refreshing the access token. An instance with a new access token should be used, or a derived type that supports refreshing."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 252
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->toStringHelper()Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected toStringHelper()Lcom/google/common/base/MoreObjects$ToStringHelper;
    .locals 3

    .line 245
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "requestMetadata"

    iget-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->requestMetadata:Ljava/util/Map;

    .line 246
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "temporaryAccess"

    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->temporaryAccess:Lcom/google/auth/oauth2/AccessToken;

    .line 247
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    return-object p0
.end method
