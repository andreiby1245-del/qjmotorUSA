.class Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$3;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "GoogleBridgeImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->showPhoneDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;

.field final synthetic val$dismissListener:Lnet/easyconn/carman/google/map/bridge/DialogActionListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V
    .locals 0

    .line 296
    iput-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$3;->this$0:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$3;->val$dismissListener:Lnet/easyconn/carman/google/map/bridge/DialogActionListener;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    .line 299
    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$3;->val$dismissListener:Lnet/easyconn/carman/google/map/bridge/DialogActionListener;

    if-eqz p0, :cond_0

    .line 300
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/bridge/DialogActionListener;->onCancelClick()V

    :cond_0
    return-void
.end method

.method public onEnterClick()V
    .locals 0

    .line 307
    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$3;->val$dismissListener:Lnet/easyconn/carman/google/map/bridge/DialogActionListener;

    if-eqz p0, :cond_0

    .line 308
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/bridge/DialogActionListener;->onEnterClick()V

    :cond_0
    return-void
.end method
