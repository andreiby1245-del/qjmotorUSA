.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;
.super Ljava/lang/Object;
.source "MirrorManagerAppNewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->onLoadAppInfoList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColCount()I
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->colCount:I

    return p0
.end method

.method public getRowCount()I
    .locals 0

    .line 144
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->rowCount:I

    return p0
.end method

.method public onItemClick(Z)V
    .locals 0

    return-void
.end method

.method public reachTotalCount()Z
    .locals 2

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->access$100(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->access$100(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->access$200(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->access$300(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->getTotalSize(Ljava/util/List;Ljava/util/List;)I

    move-result p0

    const/16 v0, 0x32

    if-lt p0, v0, :cond_0

    .line 157
    sget p0, Lnet/easyconn/carman/common/R$string;->app_max_add_hint:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
