.class public Lcom/example/mylibrary/base/base/http/model/HttpData;
.super Ljava/lang/Object;
.source "HttpData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private info:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private result:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInfo()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 30
    iget-object p0, p0, Lcom/example/mylibrary/base/base/http/model/HttpData;->info:Ljava/lang/Object;

    return-object p0
.end method

.method public getResult()I
    .locals 0

    .line 25
    iget p0, p0, Lcom/example/mylibrary/base/base/http/model/HttpData;->result:I

    return p0
.end method

.method public isRequestSucceed()Z
    .locals 0

    .line 37
    iget p0, p0, Lcom/example/mylibrary/base/base/http/model/HttpData;->result:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTokenFailure()Z
    .locals 1

    .line 44
    iget p0, p0, Lcom/example/mylibrary/base/base/http/model/HttpData;->result:I

    const/16 v0, 0x63

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
