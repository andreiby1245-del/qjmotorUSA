.class Lcom/example/mylibrary/ui/file/FileActivity$3;
.super Ljava/lang/Object;
.source "FileActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/FileActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/FileActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/FileActivity;)V
    .locals 0

    .line 388
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 392
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 393
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity$3;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$2200(Lcom/example/mylibrary/ui/file/FileActivity;)V

    :cond_0
    return-void
.end method
