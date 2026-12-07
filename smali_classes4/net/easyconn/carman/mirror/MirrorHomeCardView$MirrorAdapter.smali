.class Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;
.super Landroid/widget/BaseAdapter;
.source "MirrorHomeCardView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/MirrorHomeCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MirrorAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V
    .locals 0

    .line 636
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 639
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->access$200(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 644
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->access$200(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 654
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$MirrorAdapter;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->access$200(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 655
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method
