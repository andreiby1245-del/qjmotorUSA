.class Lnet/easyconn/server/BindCarFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "BindCarFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/BindCarFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/BindCarFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/server/BindCarFragment;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lnet/easyconn/server/BindCarFragment$1;->this$0:Lnet/easyconn/server/BindCarFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 131
    iget-object p0, p0, Lnet/easyconn/server/BindCarFragment$1;->this$0:Lnet/easyconn/server/BindCarFragment;

    invoke-static {p0}, Lnet/easyconn/server/BindCarFragment;->access$400(Lnet/easyconn/server/BindCarFragment;)V

    return-void
.end method
