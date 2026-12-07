.class Lcom/example/mylibrary/ui/RecorderActivity$2;
.super Ljava/lang/Object;
.source "RecorderActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/RecorderActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/RecorderActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/RecorderActivity;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/example/mylibrary/ui/RecorderActivity$2;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 186
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 187
    iget-object p0, p0, Lcom/example/mylibrary/ui/RecorderActivity$2;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/example/mylibrary/ui/RecorderActivity;->access$000(Lcom/example/mylibrary/ui/RecorderActivity;Z)V

    :cond_0
    return-void
.end method
