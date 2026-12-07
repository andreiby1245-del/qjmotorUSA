.class public final Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$initClick$2;
.super Ljava/lang/Object;
.source "ImitateNfcActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->initClick()V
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
        "com/qjmotor/internation/ui/motor/ImitateNfcActivity$initClick$2",
        "Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;",
        "onTitleViewRightClick",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightClick()V
    .locals 2

    .line 99
    sget-object v0, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;

    check-cast p0, Landroid/content/Context;

    sget-object v1, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v1}, Lcom/qjmotor/internation/app/H5Config;->getNFC_Handbook()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
