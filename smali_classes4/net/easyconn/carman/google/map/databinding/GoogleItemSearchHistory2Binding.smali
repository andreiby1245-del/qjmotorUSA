.class public abstract Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final ivIcon:Landroid/widget/ImageView;

.field protected mItem:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final tvAddress:Landroid/widget/TextView;

.field public final tvDistance:Landroid/widget/TextView;

.field public final tvName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;->ivIcon:Landroid/widget/ImageView;

    iput-object p5, p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;->tvAddress:Landroid/widget/TextView;

    iput-object p6, p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;->tvDistance:Landroid/widget/TextView;

    iput-object p7, p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;->tvName:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;->bind(Landroid/view/View;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_item_search_history2:I

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;
    .locals 1

    .line 2
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_item_search_history2:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_item_search_history2:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;

    return-object p0
.end method


# virtual methods
.method public getItem()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/databinding/GoogleItemSearchHistory2Binding;->mItem:Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    return-object p0
.end method

.method public abstract setItem(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V
.end method
