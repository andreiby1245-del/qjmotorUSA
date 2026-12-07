.class public abstract Lcom/carbit/library/adapter/base/provider/BaseNodeProvider;
.super Lcom/carbit/library/adapter/base/provider/BaseItemProvider;
.source "BaseNodeProvider.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/carbit/library/adapter/base/provider/BaseItemProvider<",
        "Lcom/carbit/library/adapter/base/entity/node/BaseNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/carbit/library/adapter/base/provider/BaseNodeProvider;",
        "Lcom/carbit/library/adapter/base/provider/BaseItemProvider;",
        "Lcom/carbit/library/adapter/base/entity/node/BaseNode;",
        "()V",
        "getAdapter",
        "Lcom/carbit/library/adapter/base/BaseNodeAdapter;",
        "com.carbit.library"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/carbit/library/adapter/base/provider/BaseItemProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdapter()Lcom/carbit/library/adapter/base/BaseNodeAdapter;
    .locals 1

    .line 9
    invoke-super {p0}, Lcom/carbit/library/adapter/base/provider/BaseItemProvider;->getAdapter()Lcom/carbit/library/adapter/base/BaseProviderMultiAdapter;

    move-result-object p0

    instance-of v0, p0, Lcom/carbit/library/adapter/base/BaseNodeAdapter;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/carbit/library/adapter/base/BaseNodeAdapter;

    return-object p0
.end method

.method public bridge synthetic getAdapter()Lcom/carbit/library/adapter/base/BaseProviderMultiAdapter;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/carbit/library/adapter/base/provider/BaseNodeProvider;->getAdapter()Lcom/carbit/library/adapter/base/BaseNodeAdapter;

    move-result-object p0

    check-cast p0, Lcom/carbit/library/adapter/base/BaseProviderMultiAdapter;

    return-object p0
.end method
