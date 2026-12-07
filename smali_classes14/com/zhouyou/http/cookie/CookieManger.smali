.class public Lcom/zhouyou/http/cookie/CookieManger;
.super Ljava/lang/Object;
.source "CookieManger.java"

# interfaces
.implements Lokhttp3/CookieJar;


# static fields
.field private static cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

.field private static mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    sput-object p1, Lcom/zhouyou/http/cookie/CookieManger;->mContext:Landroid/content/Context;

    .line 25
    sget-object p0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    if-nez p0, :cond_0

    .line 26
    new-instance p0, Lcom/zhouyou/http/cookie/PersistentCookieStore;

    sget-object p1, Lcom/zhouyou/http/cookie/CookieManger;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/zhouyou/http/cookie/PersistentCookieStore;-><init>(Landroid/content/Context;)V

    sput-object p0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    :cond_0
    return-void
.end method


# virtual methods
.method public addCookies(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)V"
        }
    .end annotation

    .line 31
    sget-object p0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/cookie/PersistentCookieStore;->addCookies(Ljava/util/List;)V

    return-void
.end method

.method public getCookieStore()Lcom/zhouyou/http/cookie/PersistentCookieStore;
    .locals 0

    .line 41
    sget-object p0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    return-object p0
.end method

.method public loadForRequest(Lokhttp3/HttpUrl;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .line 56
    sget-object p0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/cookie/PersistentCookieStore;->get(Lokhttp3/HttpUrl;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 57
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public remove(Lokhttp3/HttpUrl;Lokhttp3/Cookie;)V
    .locals 0

    .line 61
    sget-object p0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    invoke-virtual {p0, p1, p2}, Lcom/zhouyou/http/cookie/PersistentCookieStore;->remove(Lokhttp3/HttpUrl;Lokhttp3/Cookie;)Z

    return-void
.end method

.method public removeAll()V
    .locals 0

    .line 65
    sget-object p0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    invoke-virtual {p0}, Lcom/zhouyou/http/cookie/PersistentCookieStore;->removeAll()Z

    return-void
.end method

.method public saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 46
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    .line 47
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/Cookie;

    .line 48
    sget-object v0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    invoke-virtual {v0, p1, p2}, Lcom/zhouyou/http/cookie/PersistentCookieStore;->add(Lokhttp3/HttpUrl;Lokhttp3/Cookie;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public saveFromResponse(Lokhttp3/HttpUrl;Lokhttp3/Cookie;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 36
    sget-object p0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    invoke-virtual {p0, p1, p2}, Lcom/zhouyou/http/cookie/PersistentCookieStore;->add(Lokhttp3/HttpUrl;Lokhttp3/Cookie;)V

    :cond_0
    return-void
.end method
