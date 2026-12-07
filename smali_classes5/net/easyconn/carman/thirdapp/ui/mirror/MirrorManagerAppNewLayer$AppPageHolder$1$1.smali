.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorManagerAppNewLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;

.field final synthetic val$appInfo:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

.field final synthetic val$vSelected:Landroid/widget/CheckBox;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;ILandroid/widget/CheckBox;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->this$2:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;

    iput-object p3, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->val$vSelected:Landroid/widget/CheckBox;

    iput-object p4, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->val$appInfo:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 378
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->this$2:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->access$100(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 379
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->val$vSelected:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    if-nez p1, :cond_0

    .line 381
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->this$2:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->access$100(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->this$2:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;

    iget-object v1, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    iget-object v1, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->access$200(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->this$2:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;

    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    iget-object v2, v2, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {v2}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->access$300(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->getTotalSize(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    const/16 v1, 0x32

    if-lt p1, v1, :cond_0

    .line 383
    sget p0, Lnet/easyconn/carman/common/R$string;->app_max_add_hint:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 388
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->val$vSelected:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 389
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->val$appInfo:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    .line 390
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->this$2:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->this$2:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->access$100(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->this$2:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;

    iget-object v1, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    iget-object v1, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->access$200(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1$1;->this$2:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->access$300(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->getTotalSize(Ljava/util/List;Ljava/util/List;)I

    move-result p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;->access$800(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;I)V

    :cond_1
    return-void
.end method
