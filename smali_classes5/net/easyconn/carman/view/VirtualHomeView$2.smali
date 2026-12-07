.class Lnet/easyconn/carman/view/VirtualHomeView$2;
.super Ljava/lang/Object;
.source "VirtualHomeView.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/VirtualHomeView;->showMap(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/VirtualHomeView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    .line 560
    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView$2;->this$0:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 560
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView$2;->invoke()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke()Lkotlin/Unit;
    .locals 1

    .line 563
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView$2;->this$0:Lnet/easyconn/carman/view/VirtualHomeView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->onMapThemeUpdate()V

    .line 564
    const-string p0, "VirtualHomeView"

    const-string v0, "showMap()  setOnThemeRefreshForHudListener() "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
