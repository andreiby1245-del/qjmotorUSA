.class Lnet/easyconn/carman/mirror/MirrorMapLayer$4;
.super Ljava/lang/Object;
.source "MirrorMapLayer.java"

# interfaces
.implements Lnet/easyconn/carman/utils/MapboxDataHelper$HudDebugListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorMapLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

.field final synthetic val$debugAdapter:Landroid/widget/SimpleAdapter;

.field final synthetic val$debugListView:Landroid/widget/ListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;Landroid/widget/ListView;Landroid/widget/SimpleAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 268
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4;->this$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4;->val$debugListView:Landroid/widget/ListView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4;->val$debugAdapter:Landroid/widget/SimpleAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onHudInfoChange$0$net-easyconn-carman-mirror-MirrorMapLayer$4(Landroid/widget/ListView;Ljava/lang/String;ILandroid/widget/SimpleAdapter;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setVisibility(I)V

    .line 273
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 274
    const-string v0, "key"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    const-string p2, "index"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4;->this$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->access$100(Lnet/easyconn/carman/mirror/MirrorMapLayer;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    invoke-virtual {p4}, Landroid/widget/SimpleAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onHudInfoChange(Ljava/lang/String;I)V
    .locals 6

    .line 271
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4;->val$debugListView:Landroid/widget/ListView;

    iget-object v5, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4;->val$debugAdapter:Landroid/widget/SimpleAdapter;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4$$ExternalSyntheticLambda0;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/MirrorMapLayer$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/MirrorMapLayer$4;Landroid/widget/ListView;Ljava/lang/String;ILandroid/widget/SimpleAdapter;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
