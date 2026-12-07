.class public abstract Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;
.super Ljava/lang/Object;
.source "StaggeredGridItem.java"

# interfaces
.implements Lnet/easyconn/custom/home/staggered_grid/StaggeredGridLifecycle;


# instance fields
.field public final key:Ljava/lang/String;

.field public mStaggeredActionListener:Lnet/easyconn/custom/home/staggered_grid/StaggeredActionListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 86
    iget-object p0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isSingleLine()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public notifyItemChanged()V
    .locals 0

    .line 58
    iget-object p0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->mStaggeredActionListener:Lnet/easyconn/custom/home/staggered_grid/StaggeredActionListener;

    if-eqz p0, :cond_0

    .line 59
    invoke-interface {p0}, Lnet/easyconn/custom/home/staggered_grid/StaggeredActionListener;->notifyItemChanged()V

    :cond_0
    return-void
.end method

.method public onCreate(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;)V
    .locals 1

    .line 65
    sget-object p1, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    iget-object p0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    const-string v0, "onCreate()"

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/custom/home/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 81
    sget-object v0, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    iget-object p0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    const-string v1, "onDestroy()"

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/custom/home/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveMessage(Landroid/os/Message;)Z
    .locals 1

    .line 75
    sget-object p1, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    iget-object p0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    const-string v0, "onReceiveMessage()"

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/custom/home/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public setStaggeredActionListener(Lnet/easyconn/custom/home/staggered_grid/StaggeredActionListener;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->mStaggeredActionListener:Lnet/easyconn/custom/home/staggered_grid/StaggeredActionListener;

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 2

    .line 91
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 93
    :try_start_0
    const-string v1, "key"

    iget-object p0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 95
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
