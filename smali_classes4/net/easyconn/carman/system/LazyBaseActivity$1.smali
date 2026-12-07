.class Lnet/easyconn/carman/system/LazyBaseActivity$1;
.super Lnet/easyconn/carman/common/netstatus/NetChangeObserver;
.source "LazyBaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/LazyBaseActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/LazyBaseActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/LazyBaseActivity;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lnet/easyconn/carman/system/LazyBaseActivity$1;->this$0:Lnet/easyconn/carman/system/LazyBaseActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/common/netstatus/NetChangeObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onNetConnected(Lnet/easyconn/carman/utils/NetUtils$NetType;)V
    .locals 0

    .line 87
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/netstatus/NetChangeObserver;->onNetConnected(Lnet/easyconn/carman/utils/NetUtils$NetType;)V

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/system/LazyBaseActivity$1;->this$0:Lnet/easyconn/carman/system/LazyBaseActivity;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/LazyBaseActivity;->onNetworkConnected(Lnet/easyconn/carman/utils/NetUtils$NetType;)V

    return-void
.end method

.method public onNetDisConnect()V
    .locals 0

    .line 96
    invoke-super {p0}, Lnet/easyconn/carman/common/netstatus/NetChangeObserver;->onNetDisConnect()V

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/system/LazyBaseActivity$1;->this$0:Lnet/easyconn/carman/system/LazyBaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/LazyBaseActivity;->onNetworkDisConnected()V

    return-void
.end method
