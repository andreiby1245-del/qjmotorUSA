.class Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$2;
.super Ljava/lang/Object;
.source "H5PersonalNormalWebCover.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$2;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 1

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$2;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->access$300(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 155
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$2;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->access$300(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    return-void

    .line 157
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$2;->this$0:Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->access$400(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 159
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->popTop()Z

    :cond_1
    return-void
.end method
