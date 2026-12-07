.class public final Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$2;
.super Ljava/lang/Object;
.source "DefendActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/DefendActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/DefendActivity$initClick$2",
        "Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;",
        "onTitleViewRightTextClick",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/DefendActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/DefendActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/motor/DefendActivity;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightTextClick()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/motor/DefendActivity;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->access$isExperience$p(Lcom/qjmotor/internation/ui/motor/DefendActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f140a10

    .line 55
    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    .line 56
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/motor/DefendActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->finish()V

    return-void

    .line 58
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/motor/DefendActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->saveDefendInfo()V

    return-void
.end method
