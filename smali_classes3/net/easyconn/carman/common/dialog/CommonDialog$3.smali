.class Lnet/easyconn/carman/common/dialog/CommonDialog$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CommonDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/CommonDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/dialog/CommonDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/CommonDialog;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonDialog$3;->this$0:Lnet/easyconn/carman/common/dialog/CommonDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonDialog$3;->this$0:Lnet/easyconn/carman/common/dialog/CommonDialog;

    iget-boolean p1, p1, Lnet/easyconn/carman/common/dialog/CommonDialog;->mCanceledOnTouchOutside:Z

    if-eqz p1, :cond_0

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonDialog$3;->this$0:Lnet/easyconn/carman/common/dialog/CommonDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->dismiss()V

    :cond_0
    return-void
.end method
