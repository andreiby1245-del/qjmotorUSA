.class public final Lcom/carbit/library/adapter/base/BaseQuickAdapterModuleImp$DefaultImpls;
.super Ljava/lang/Object;
.source "BaseQuickAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carbit/library/adapter/base/BaseQuickAdapterModuleImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static addDraggableModule(Lcom/carbit/library/adapter/base/BaseQuickAdapterModuleImp;Lcom/carbit/library/adapter/base/BaseQuickAdapter;)Lcom/carbit/library/adapter/base/module/BaseDraggableModule;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/library/adapter/base/BaseQuickAdapterModuleImp;",
            "Lcom/carbit/library/adapter/base/BaseQuickAdapter<",
            "**>;)",
            "Lcom/carbit/library/adapter/base/module/BaseDraggableModule;"
        }
    .end annotation

    const-string p0, "baseQuickAdapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-instance p0, Lcom/carbit/library/adapter/base/module/BaseDraggableModule;

    invoke-direct {p0, p1}, Lcom/carbit/library/adapter/base/module/BaseDraggableModule;-><init>(Lcom/carbit/library/adapter/base/BaseQuickAdapter;)V

    return-object p0
.end method

.method public static addLoadMoreModule(Lcom/carbit/library/adapter/base/BaseQuickAdapterModuleImp;Lcom/carbit/library/adapter/base/BaseQuickAdapter;)Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/library/adapter/base/BaseQuickAdapterModuleImp;",
            "Lcom/carbit/library/adapter/base/BaseQuickAdapter<",
            "**>;)",
            "Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;"
        }
    .end annotation

    const-string p0, "baseQuickAdapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance p0, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;

    invoke-direct {p0, p1}, Lcom/carbit/library/adapter/base/module/BaseLoadMoreModule;-><init>(Lcom/carbit/library/adapter/base/BaseQuickAdapter;)V

    return-object p0
.end method

.method public static addUpFetchModule(Lcom/carbit/library/adapter/base/BaseQuickAdapterModuleImp;Lcom/carbit/library/adapter/base/BaseQuickAdapter;)Lcom/carbit/library/adapter/base/module/BaseUpFetchModule;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carbit/library/adapter/base/BaseQuickAdapterModuleImp;",
            "Lcom/carbit/library/adapter/base/BaseQuickAdapter<",
            "**>;)",
            "Lcom/carbit/library/adapter/base/module/BaseUpFetchModule;"
        }
    .end annotation

    const-string p0, "baseQuickAdapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance p0, Lcom/carbit/library/adapter/base/module/BaseUpFetchModule;

    invoke-direct {p0, p1}, Lcom/carbit/library/adapter/base/module/BaseUpFetchModule;-><init>(Lcom/carbit/library/adapter/base/BaseQuickAdapter;)V

    return-object p0
.end method
