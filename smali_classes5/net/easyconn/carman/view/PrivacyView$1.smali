.class Lnet/easyconn/carman/view/PrivacyView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PrivacyView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/PrivacyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PrivacyView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PrivacyView;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/view/PrivacyView$1;->this$0:Lnet/easyconn/carman/view/PrivacyView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 91
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_agree:I

    const-string v1, "PrivacyView"

    if-ne p1, v0, :cond_1

    .line 92
    iget-object p1, p0, Lnet/easyconn/carman/view/PrivacyView$1;->this$0:Lnet/easyconn/carman/view/PrivacyView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PrivacyView;->access$000(Lnet/easyconn/carman/view/PrivacyView;)Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/view/PrivacyView$1;->this$0:Lnet/easyconn/carman/view/PrivacyView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PrivacyView;->access$000(Lnet/easyconn/carman/view/PrivacyView;)Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;->agreeAndNextClick()V

    .line 94
    const-string p0, "agreeAndNextClick"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 96
    :cond_0
    const-string p0, "agreeAndNextClick privacyPageListener is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_disagree:I

    if-ne p1, v0, :cond_3

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/view/PrivacyView$1;->this$0:Lnet/easyconn/carman/view/PrivacyView;

    invoke-static {p1}, Lnet/easyconn/carman/view/PrivacyView;->access$000(Lnet/easyconn/carman/view/PrivacyView;)Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PrivacyView$1;->this$0:Lnet/easyconn/carman/view/PrivacyView;

    invoke-static {p0}, Lnet/easyconn/carman/view/PrivacyView;->access$000(Lnet/easyconn/carman/view/PrivacyView;)Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/PrivacyView$PrivacyPageListener;->disagreeClick()V

    .line 101
    const-string p0, "disagreeClick"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 103
    :cond_2
    const-string p0, "disagreeClick privacyPageListener is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
