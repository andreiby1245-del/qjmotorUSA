.class final synthetic Lcom/carbit/library/adapter/base/BaseQuickAdapter$hasHeaderLayout$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0;
.source "BaseQuickAdapter.kt"


# annotations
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
.method constructor <init>(Lcom/carbit/library/adapter/base/BaseQuickAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/MutablePropertyReference0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/carbit/library/adapter/base/BaseQuickAdapter$hasHeaderLayout$1;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    .line 820
    invoke-static {p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->access$getMHeaderLayout$p(Lcom/carbit/library/adapter/base/BaseQuickAdapter;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "mHeaderLayout"

    return-object p0
.end method

.method public getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 0

    const-class p0, Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    return-object p0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 0

    const-string p0, "getMHeaderLayout()Landroid/widget/LinearLayout;"

    return-object p0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/carbit/library/adapter/base/BaseQuickAdapter$hasHeaderLayout$1;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/carbit/library/adapter/base/BaseQuickAdapter;

    .line 820
    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p0, p1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->access$setMHeaderLayout$p(Lcom/carbit/library/adapter/base/BaseQuickAdapter;Landroid/widget/LinearLayout;)V

    return-void
.end method
