.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MirrorManagerAppNewLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AppPageHolder"
.end annotation


# instance fields
.field private color_t1:I

.field private mAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;Landroid/view/View;)V
    .locals 0

    .line 318
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    .line 319
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 320
    sget p1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->color_t1:I

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;)Ljava/util/List;
    .locals 0

    .line 308
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->mAppInfoList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;)I
    .locals 0

    .line 308
    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->color_t1:I

    return p0
.end method


# virtual methods
.method public onThemeChanged()V
    .locals 1

    .line 314
    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->color_t1:I

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->mAppInfoList:Ljava/util/List;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->setPageData(Ljava/util/List;)V

    return-void
.end method

.method setPageData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 324
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->mAppInfoList:Ljava/util/List;

    .line 325
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;->itemView:Landroid/view/View;

    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer$AppPageHolder;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->setAdapter(Landroid/widget/Adapter;)V

    return-void
.end method
