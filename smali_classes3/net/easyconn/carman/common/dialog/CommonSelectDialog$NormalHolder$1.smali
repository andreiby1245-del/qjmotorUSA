.class Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder$1;
.super Ljava/lang/Object;
.source "CommonSelectDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;-><init>(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;

.field final synthetic val$this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;Lnet/easyconn/carman/common/dialog/CommonSelectDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder$1;->this$1:Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;

    iput-object p2, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder$1;->val$this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 108
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder$1;->this$1:Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder$1;->this$1:Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;

    iget-object v0, v0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;->this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->access$200(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;)Lnet/easyconn/carman/common/dialog/CommonSelectDialog$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder$1;->this$1:Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;

    iget-object v0, v0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;->this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->access$200(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;)Lnet/easyconn/carman/common/dialog/CommonSelectDialog$OnItemClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$OnItemClickListener;->onItemClick(I)V

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder$1;->this$1:Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;

    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;->this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->dismiss()V

    :cond_0
    return-void
.end method
