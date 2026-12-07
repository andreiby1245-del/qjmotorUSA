.class Lnet/easyconn/carman/view/GoogleThirdView$2;
.super Ljava/lang/Object;
.source "GoogleThirdView.java"

# interfaces
.implements Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/GoogleThirdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/GoogleThirdView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/GoogleThirdView;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lnet/easyconn/carman/view/GoogleThirdView$2;->this$0:Lnet/easyconn/carman/view/GoogleThirdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackInInput()V
    .locals 0

    .line 272
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleThirdView$2;->this$0:Lnet/easyconn/carman/view/GoogleThirdView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->removeInputView()V

    return-void
.end method
