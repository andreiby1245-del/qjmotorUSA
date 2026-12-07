.class Lcom/motor/utillibrary/util/ToastUtils$1;
.super Ljava/lang/Object;
.source "ToastUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/ToastUtils;->cancel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 464
    invoke-static {}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$sfgetsWeakToast()Ljava/lang/ref/WeakReference;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 465
    invoke-static {}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$sfgetsWeakToast()Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motor/utillibrary/util/ToastUtils$IToast;

    if-eqz p0, :cond_0

    .line 467
    invoke-interface {p0}, Lcom/motor/utillibrary/util/ToastUtils$IToast;->cancel()V

    :cond_0
    const/4 p0, 0x0

    .line 469
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$sfputsWeakToast(Ljava/lang/ref/WeakReference;)V

    :cond_1
    return-void
.end method
