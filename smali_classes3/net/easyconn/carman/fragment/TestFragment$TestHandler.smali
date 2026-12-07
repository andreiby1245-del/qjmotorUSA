.class Lnet/easyconn/carman/fragment/TestFragment$TestHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "TestFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/fragment/TestFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TestHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/fragment/TestFragment;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/TestFragment;)V
    .locals 0

    .line 103
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/fragment/TestFragment;

    if-eqz v0, :cond_c

    .line 109
    invoke-virtual {v0}, Lnet/easyconn/carman/fragment/TestFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 112
    :cond_0
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 113
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-wide/16 v5, 0x3e8

    if-eq p1, v2, :cond_9

    const/4 v2, 0x3

    const/4 v7, 0x2

    if-eq p1, v7, :cond_7

    if-eq p1, v2, :cond_4

    if-eq p1, v4, :cond_1

    goto/16 :goto_3

    .line 132
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/fragment/TestFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->isEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 133
    invoke-static {}, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->getTopPackageName()Ljava/lang/String;

    move-result-object p1

    .line 134
    invoke-static {v0}, Lnet/easyconn/carman/fragment/TestFragment;->access$200(Lnet/easyconn/carman/fragment/TestFragment;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "Get Running package:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p0, v7}, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;->sendEmptyMessage(I)Z

    :cond_2
    add-int/lit8 p1, v1, -0x1

    .line 154
    const-string v2, "Get Running package fail ,check after 1s!\n"

    if-lez v1, :cond_3

    .line 155
    invoke-static {v0}, Lnet/easyconn/carman/fragment/TestFragment;->access$200(Lnet/easyconn/carman/fragment/TestFragment;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {p0, v4, p1, v3}, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v5, v6}, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 158
    :cond_3
    invoke-static {v0}, Lnet/easyconn/carman/fragment/TestFragment;->access$200(Lnet/easyconn/carman/fragment/TestFragment;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p0, v7}, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;->sendEmptyMessage(I)Z

    return-void

    .line 174
    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_6

    .line 175
    invoke-virtual {v0}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 176
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    .line 177
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 178
    invoke-static {v0}, Lnet/easyconn/carman/fragment/TestFragment;->access$200(Lnet/easyconn/carman/fragment/TestFragment;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "Move task to forground succeed!\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 180
    :cond_5
    invoke-static {v0}, Lnet/easyconn/carman/fragment/TestFragment;->access$200(Lnet/easyconn/carman/fragment/TestFragment;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "Move task to forground fail!\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    :cond_6
    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/fragment/TestFragment;->access$300(Lnet/easyconn/carman/fragment/TestFragment;)V

    return-void

    .line 163
    :cond_7
    invoke-static {v0}, Lnet/easyconn/carman/fragment/TestFragment;->access$200(Lnet/easyconn/carman/fragment/TestFragment;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "Test move to foreground\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_8

    .line 165
    invoke-virtual {v0}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 166
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->showOwnActivityIfHidden()V

    .line 167
    invoke-virtual {p0, v2, v5, v6}, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 169
    :cond_8
    invoke-static {v0}, Lnet/easyconn/carman/fragment/TestFragment;->access$200(Lnet/easyconn/carman/fragment/TestFragment;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "Activity not instance of BaseActivity\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    :goto_1
    invoke-static {v0}, Lnet/easyconn/carman/fragment/TestFragment;->access$300(Lnet/easyconn/carman/fragment/TestFragment;)V

    return-void

    .line 115
    :cond_9
    invoke-virtual {v0}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_c

    .line 116
    invoke-virtual {v0}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 117
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-nez p1, :cond_a

    .line 118
    invoke-static {v0}, Lnet/easyconn/carman/fragment/TestFragment;->access$200(Lnet/easyconn/carman/fragment/TestFragment;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "Move task to back succeed!\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    .line 119
    invoke-virtual {p0, v4, p1, v3}, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v5, v6}, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_2

    :cond_a
    add-int/lit8 p1, v1, -0x1

    if-lez v1, :cond_b

    .line 121
    invoke-static {v0}, Lnet/easyconn/carman/fragment/TestFragment;->access$200(Lnet/easyconn/carman/fragment/TestFragment;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "Move task to back fail ,check after 1s!\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p0, v2, p1, v3}, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v5, v6}, Lnet/easyconn/carman/fragment/TestFragment$TestHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_2

    .line 124
    :cond_b
    invoke-static {v0}, Lnet/easyconn/carman/fragment/TestFragment;->access$200(Lnet/easyconn/carman/fragment/TestFragment;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "Move task to back fail !!!!\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    :goto_2
    invoke-static {v0}, Lnet/easyconn/carman/fragment/TestFragment;->access$300(Lnet/easyconn/carman/fragment/TestFragment;)V

    :cond_c
    :goto_3
    return-void
.end method
