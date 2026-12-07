.class Lnet/easyconn/carman/phone/CustomContactFragment$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CustomContactFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/CustomContactFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/CustomContactFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->this$0:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/phone/R$id;->ll_psc_back:I

    if-ne p1, v0, :cond_0

    .line 212
    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment$3;->this$0:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p0}, Lnet/easyconn/carman/phone/CustomContactFragment;->access$200(Lnet/easyconn/carman/phone/CustomContactFragment;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
