.class public final Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$2;
.super Ljava/lang/Object;
.source "DealerWebActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/common/DealerWebActivity;->initClick()V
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
        "com/qjmotor/internation/ui/common/DealerWebActivity$initClick$2",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightTextClick()V
    .locals 2

    .line 253
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->access$getMTitleRightFunctionName$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->access$getMTitleRightBean$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Lcom/qjmotor/internation/bean/TitleRightBean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->access$getMTitleRightBean$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Lcom/qjmotor/internation/bean/TitleRightBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/TitleRightBean;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->access$getMTitleRightFunctionName$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/DealerWebActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/common/DealerWebActivity;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->access$getMTitleRightBean$p(Lcom/qjmotor/internation/ui/common/DealerWebActivity;)Lcom/qjmotor/internation/bean/TitleRightBean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/TitleRightBean;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p0}, Lcom/qjmotor/internation/ui/common/DealerWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
