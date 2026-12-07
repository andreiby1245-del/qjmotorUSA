.class public final Lcom/qjmotor/internation/ui/mine/PersonDataActivity$initClick$2;
.super Ljava/lang/Object;
.source "PersonDataActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->initClick()V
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
        "com/qjmotor/internation/ui/mine/PersonDataActivity$initClick$2",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/mine/PersonDataActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/mine/PersonDataActivity;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightTextClick()V
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/PersonDataActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/mine/PersonDataActivity;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;->access$savePersonData(Lcom/qjmotor/internation/ui/mine/PersonDataActivity;)V

    return-void
.end method
