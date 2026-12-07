.class Lnet/easyconn/carman/common/dialog/MirrorMaskDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorMaskDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog$1;->this$0:Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog$1;->this$0:Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->dismiss()V

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog$1;->this$0:Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->access$000(Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog$1;->this$0:Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->access$000(Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onEnterClick()V

    :cond_0
    return-void
.end method
