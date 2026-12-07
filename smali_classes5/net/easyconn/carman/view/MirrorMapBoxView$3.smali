.class Lnet/easyconn/carman/view/MirrorMapBoxView$3;
.super Ljava/lang/Object;
.source "MirrorMapBoxView.java"

# interfaces
.implements Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/MirrorMapBoxView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/MirrorMapBoxView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MirrorMapBoxView;)V
    .locals 0

    .line 362
    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorMapBoxView$3;->this$0:Lnet/easyconn/carman/view/MirrorMapBoxView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackInInput()V
    .locals 0

    .line 365
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView$3;->this$0:Lnet/easyconn/carman/view/MirrorMapBoxView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->removeInputView()V

    return-void
.end method
