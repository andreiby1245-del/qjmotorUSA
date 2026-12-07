.class Lnet/easyconn/carman/mirror/MirrorMapLayer$2;
.super Ljava/lang/Object;
.source "MirrorMapLayer.java"

# interfaces
.implements Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorMapLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

.field final synthetic val$callback:Lkotlin/jvm/functions/Function0;

.field final synthetic val$vTextInput:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;Lkotlin/jvm/functions/Function0;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 178
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$2;->this$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$2;->val$callback:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$2;->val$vTextInput:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getShadeState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onEditDown()V
    .locals 0

    .line 196
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$2;->val$callback:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    .line 197
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onHideSoftInput()V
    .locals 0

    return-void
.end method

.method public onItemClick(I)Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onLoadMore()Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onSelectionChange(II)V
    .locals 2

    .line 186
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$2;->this$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSelectionChange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setShadeState(Z)V
    .locals 3

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$2;->this$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setShadeState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$2;->val$vTextInput:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
