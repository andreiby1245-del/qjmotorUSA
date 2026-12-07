.class Lnet/easyconn/carman/mirror/vm/VM2AppApi$5;
.super Ljava/lang/Object;
.source "VM2AppApi.java"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VM2AppApi;->loadAppIconCache(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VM2AppApi;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VM2AppApi;)V
    .locals 0

    .line 303
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VM2AppApi$5;->this$0:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method
