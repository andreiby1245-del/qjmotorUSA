.class public Lcom/example/mylibrary/base/base/http/model/HttpListData$ListBean;
.super Ljava/lang/Object;
.source "HttpListData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/http/model/HttpListData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListBean"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private page:I

.field private pageSize:I

.field private total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/example/mylibrary/base/base/http/model/HttpListData$ListBean;->list:Ljava/util/List;

    return-object p0
.end method

.method public getPage()I
    .locals 0

    .line 36
    iget p0, p0, Lcom/example/mylibrary/base/base/http/model/HttpListData$ListBean;->page:I

    return p0
.end method

.method public getPageSize()I
    .locals 0

    .line 40
    iget p0, p0, Lcom/example/mylibrary/base/base/http/model/HttpListData$ListBean;->pageSize:I

    return p0
.end method

.method public getTotal()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/example/mylibrary/base/base/http/model/HttpListData$ListBean;->total:I

    return p0
.end method

.method public isLastPage()Z
    .locals 4

    .line 28
    iget v0, p0, Lcom/example/mylibrary/base/base/http/model/HttpListData$ListBean;->total:I

    int-to-float v0, v0

    iget v1, p0, Lcom/example/mylibrary/base/base/http/model/HttpListData$ListBean;->pageSize:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    iget p0, p0, Lcom/example/mylibrary/base/base/http/model/HttpListData$ListBean;->page:I

    int-to-double v2, p0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
