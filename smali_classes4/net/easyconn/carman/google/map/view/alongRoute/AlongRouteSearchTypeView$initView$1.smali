.class public final Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$initView$1;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$initView$1;->this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$initView$1;->this$0:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->access$getListener$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$OnTypeActionListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$OnTypeActionListener;->onCloseClick()V

    :cond_0
    return-void
.end method
