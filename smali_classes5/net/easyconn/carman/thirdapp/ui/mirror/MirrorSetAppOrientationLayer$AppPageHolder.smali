.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MirrorSetAppOrientationLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AppPageHolder"
.end annotation


# instance fields
.field private final color_t1:I

.field private mAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;Landroid/view/View;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    .line 198
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 199
    sget p1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->color_t1:I

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;)Ljava/util/List;
    .locals 0

    .line 192
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->mAppInfoList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;)I
    .locals 0

    .line 192
    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->color_t1:I

    return p0
.end method


# virtual methods
.method setPageData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 203
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->mAppInfoList:Ljava/util/List;

    .line 204
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->itemView:Landroid/view/View;

    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->setAdapter(Landroid/widget/Adapter;)V

    return-void
.end method
