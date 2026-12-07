.class Lnet/easyconn/carman/view/cover/CoverNiView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CoverNiView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverNiView;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/cover/CoverNiView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverNiView;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverNiView$1;->this$0:Lnet/easyconn/carman/view/cover/CoverNiView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverNiView$1;->this$0:Lnet/easyconn/carman/view/cover/CoverNiView;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverNiView;->access$000(Lnet/easyconn/carman/view/cover/CoverNiView;)Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverNiView$1;->this$0:Lnet/easyconn/carman/view/cover/CoverNiView;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverNiView;->access$000(Lnet/easyconn/carman/view/cover/CoverNiView;)Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;->toPhoneNaviAction()V

    :cond_0
    return-void
.end method
