.class Lcom/huawei/hms/scankit/p/i0$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/huawei/hms/scankit/p/i0;)V
    .locals 1

    .line 149
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 150
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/i0$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 155
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/i0$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/scankit/p/i0;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/i0;->d()V

    .line 162
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/i0;->a(Lcom/huawei/hms/scankit/p/i0;)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 164
    :catch_0
    const-string p0, "CameraManager"

    const-string v0, "CameraFocusManager::doInBackground InterruptedException"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p1
.end method
