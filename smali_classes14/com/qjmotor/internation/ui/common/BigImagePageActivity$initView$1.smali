.class public final Lcom/qjmotor/internation/ui/common/BigImagePageActivity$initView$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "BigImagePageActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qjmotor/internation/ui/common/BigImagePageActivity$initView$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageSelected",
        "",
        "position",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/common/BigImagePageActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/common/BigImagePageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/common/BigImagePageActivity;

    .line 83
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 85
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 86
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/common/BigImagePageActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBigImagePageBinding;->pageNumber:Landroid/widget/TextView;

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/BigImagePageActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/common/BigImagePageActivity;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/common/BigImagePageActivity;->access$getMList$p(Lcom/qjmotor/internation/ui/common/BigImagePageActivity;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " / "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
