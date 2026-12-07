.class Lnet/easyconn/carman/view/cover/CoverGoogleNiView$1;
.super Ljava/lang/Object;
.source "CoverGoogleNiView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverGoogleNiView;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView$1;->this$0:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 81
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView$1;->this$0:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->access$000(Lnet/easyconn/carman/view/cover/CoverGoogleNiView;)Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView$1;->this$0:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->access$000(Lnet/easyconn/carman/view/cover/CoverGoogleNiView;)Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;->backAction()V

    :cond_0
    return-void
.end method
