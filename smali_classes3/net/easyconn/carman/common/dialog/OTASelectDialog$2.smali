.class Lnet/easyconn/carman/common/dialog/OTASelectDialog$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "OTASelectDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/OTASelectDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/dialog/OTASelectDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$2;->this$0:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$2;->this$0:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->dismiss()V

    return-void
.end method
