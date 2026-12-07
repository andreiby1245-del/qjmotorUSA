.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "MirrorManagerAppBaseLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->vIndicator:Lnet/easyconn/carman/common/view/PagerIndicatorView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->onPageSelected(I)V

    .line 48
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "select position = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
