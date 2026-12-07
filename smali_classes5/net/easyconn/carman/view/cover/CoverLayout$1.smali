.class Lnet/easyconn/carman/view/cover/CoverLayout$1;
.super Ljava/lang/Object;
.source "CoverLayout.java"

# interfaces
.implements Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverLayout;->addToCover(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/cover/CoverLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverLayout;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public backAction()V
    .locals 0

    .line 241
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverLayout;)V

    return-void
.end method

.method public onNaviStopped()V
    .locals 0

    .line 236
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->onHide()V

    return-void
.end method

.method public toPhoneNaviAction()V
    .locals 0

    .line 246
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->onHide()V

    return-void
.end method
