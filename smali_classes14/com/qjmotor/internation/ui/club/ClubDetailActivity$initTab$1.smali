.class public final Lcom/qjmotor/internation/ui/club/ClubDetailActivity$initTab$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "ClubDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->initTab()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qjmotor/internation/ui/club/ClubDetailActivity$initTab$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageScrollStateChanged",
        "",
        "state",
        "",
        "onPageSelected",
        "position",
        "onPageScrolled",
        "positionOffset",
        "",
        "positionOffsetPixels",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/club/ClubDetailActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/club/ClubDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$initTab$1;->this$0:Lcom/qjmotor/internation/ui/club/ClubDetailActivity;

    .line 163
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 165
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 166
    iget-object p0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$initTab$1;->this$0:Lcom/qjmotor/internation/ui/club/ClubDetailActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p0, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 175
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 176
    iget-object p0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$initTab$1;->this$0:Lcom/qjmotor/internation/ui/club/ClubDetailActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p0, p1, p2, p3}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 171
    iget-object p0, p0, Lcom/qjmotor/internation/ui/club/ClubDetailActivity$initTab$1;->this$0:Lcom/qjmotor/internation/ui/club/ClubDetailActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/club/ClubDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityClubDetailBinding;->tab:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p0, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageSelected(I)V

    return-void
.end method
