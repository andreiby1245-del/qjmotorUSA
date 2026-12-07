.class public final synthetic Lnet/easyconn/carman/view/ThirdAppManagerView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/view/PalaceGridIndicatorView$OnSelectedIndexChanged;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/view/ManagerAppView;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/view/ManagerAppView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/view/ManagerAppView;

    return-void
.end method


# virtual methods
.method public final onSelectIndex(I)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/view/ManagerAppView;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ManagerAppView;->setCurrentItem(I)V

    return-void
.end method
