.class Lcom/google/auth/oauth2/ServiceAccountCredentials$1;
.super Ljava/lang/Object;
.source "ServiceAccountCredentials.java"

# interfaces
.implements Lcom/google/api/client/http/HttpBackOffUnsuccessfulResponseHandler$BackOffRequired;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/auth/oauth2/ServiceAccountCredentials;->refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/auth/oauth2/ServiceAccountCredentials;


# direct methods
.method constructor <init>(Lcom/google/auth/oauth2/ServiceAccountCredentials;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials$1;->this$0:Lcom/google/auth/oauth2/ServiceAccountCredentials;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isRequired(Lcom/google/api/client/http/HttpResponse;)Z
    .locals 1

    .line 351
    invoke-virtual {p1}, Lcom/google/api/client/http/HttpResponse;->getStatusCode()I

    move-result p0

    .line 352
    div-int/lit8 p1, p0, 0x64

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 p1, 0x193

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
