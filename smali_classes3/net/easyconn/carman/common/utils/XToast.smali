.class public Lnet/easyconn/carman/common/utils/XToast;
.super Ljava/lang/Object;
.source "XToast.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancelToast()V
    .locals 0

    .line 26
    invoke-static {}, Lnet/easyconn/carman/common/utils/CToast;->cancelToast()V

    return-void
.end method

.method public static showToast(Landroid/content/Context;I)V
    .locals 0

    .line 17
    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    return-void
.end method

.method public static showToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static showToast(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 22
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static showToast(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    const/16 p1, 0x30

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Landroid/widget/Toast;->setGravity(III)V

    .line 32
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
