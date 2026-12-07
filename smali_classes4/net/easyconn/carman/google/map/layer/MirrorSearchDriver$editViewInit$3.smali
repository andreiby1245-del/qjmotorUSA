.class public final Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$editViewInit$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->editViewInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$editViewInit$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$editViewInit$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->etInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$setInputText$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "afterTextChanged:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$editViewInit$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getInputText$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "inputText"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorSearchDriver"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$editViewInit$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/base/CustomFloatChildView;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/databinding/GoogleSearchViewBinding;->btnImageRight:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$editViewInit$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getInputText$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$editViewInit$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$isMirror(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$editViewInit$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$updateViewStateByAdapterData(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$editViewInit$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getSearchRunnable$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$editViewInit$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getSearchRunnable$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
