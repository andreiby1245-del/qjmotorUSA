.class public Lcom/google/auth/oauth2/AccessToken;
.super Ljava/lang/Object;
.source "AccessToken.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x7628a7af0c27ddc9L


# instance fields
.field private final expirationTimeMillis:Ljava/lang/Long;

.field private final tokenValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/google/auth/oauth2/AccessToken;->tokenValue:Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 95
    instance-of v0, p1, Lcom/google/auth/oauth2/AccessToken;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 98
    :cond_0
    check-cast p1, Lcom/google/auth/oauth2/AccessToken;

    .line 99
    iget-object v0, p0, Lcom/google/auth/oauth2/AccessToken;->tokenValue:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/auth/oauth2/AccessToken;->tokenValue:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    iget-object p1, p1, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    .line 100
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getExpirationTime()Ljava/util/Date;
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 73
    :cond_0
    new-instance v0, Ljava/util/Date;

    iget-object p0, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method getExpirationTimeMillis()Ljava/lang/Long;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public getTokenValue()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/google/auth/oauth2/AccessToken;->tokenValue:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/google/auth/oauth2/AccessToken;->tokenValue:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 87
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "tokenValue"

    iget-object v2, p0, Lcom/google/auth/oauth2/AccessToken;->tokenValue:Ljava/lang/String;

    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "expirationTimeMillis"

    iget-object p0, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    .line 89
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
