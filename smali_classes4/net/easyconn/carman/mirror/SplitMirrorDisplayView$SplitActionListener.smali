.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;
.super Ljava/lang/Object;
.source "SplitMirrorDisplayView.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SplitActionListener"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;)V
    .locals 0

    .line 138
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V

    return-void
.end method


# virtual methods
.method public onChangeOrientationClick()V
    .locals 4

    .line 141
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 142
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 145
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 146
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->not_support_operation:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 149
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$000(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Z

    move-result v0

    const-string v1, "SplitMirrorDisplayView"

    if-eqz v0, :cond_2

    .line 150
    const-string p0, "return by destroyVoice()"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 153
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$100(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$100(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$100(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$202(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 156
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string/jumbo v2, "window"

    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 157
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ECP_BTN_ENFORCE_OR_CANCEL_LANDSCAPE displayRotation:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->formatRotation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    .line 161
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeOrPortrait(ZI)V

    if-eqz v2, :cond_5

    .line 163
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->checkCarSoftKeyboard(Landroid/content/Context;)V

    :cond_5
    return-void
.end method

.method public onMirrorHomeClick()V
    .locals 1

    .line 175
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 179
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$000(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 180
    const-string p0, "SplitMirrorDisplayView"

    const-string v0, "return by destroyVoice()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 183
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->toPhoneLauncher()V

    return-void
.end method

.method public onMoveFinish(Landroid/graphics/Rect;)V
    .locals 1

    .line 188
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$300(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 189
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$300(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$400(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Z

    move-result p0

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$500(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Rect;Z)V

    :cond_0
    return-void
.end method

.method public onSplitHomeClick()V
    .locals 0

    .line 209
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void
.end method

.method public onStopMirrorClick()V
    .locals 1

    .line 169
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror()V

    .line 170
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeOrPortrait(ZI)V

    return-void
.end method

.method public onSwitchPosition()V
    .locals 3

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$600(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$600(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;->onSwitchPosition()V

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$700(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$800(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$900(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1000(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 201
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$900(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 202
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1000(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
