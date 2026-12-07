.class Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "afterTextChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchDriver1"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$302(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/16 v0, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$400(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$400(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$500(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$500(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-static {p1, v3}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$600(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;I)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->supportCarInput()Z

    move-result v3

    if-nez v3, :cond_4

    move v0, v2

    :cond_4
    invoke-static {p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$700(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;I)V

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1002(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;J)J

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/widget/EditText;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$800(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$900(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$800(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$900(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Landroid/app/Activity;

    if-nez p0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->sendInputData(Ljava/util/ArrayList;)V

    :cond_8
    const-string p0, "location is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
