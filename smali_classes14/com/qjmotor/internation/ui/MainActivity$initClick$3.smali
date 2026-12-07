.class public final Lcom/qjmotor/internation/ui/MainActivity$initClick$3;
.super Landroidx/activity/OnBackPressedCallback;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/MainActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qjmotor/internation/ui/MainActivity$initClick$3",
        "Landroidx/activity/OnBackPressedCallback;",
        "handleOnBackPressed",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/internation/ui/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$xizvs_ix5wXYxNYcqyq3PLb3aTc(Lcom/qjmotor/internation/ui/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/MainActivity$initClick$3;->handleOnBackPressed$lambda$0(Lcom/qjmotor/internation/ui/MainActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/qjmotor/internation/ui/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/MainActivity$initClick$3;->this$0:Lcom/qjmotor/internation/ui/MainActivity;

    const/4 p1, 0x1

    .line 67
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method

.method private static final handleOnBackPressed$lambda$0(Lcom/qjmotor/internation/ui/MainActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 76
    invoke-static {p0, v0}, Lcom/qjmotor/internation/ui/MainActivity;->access$setDoubleBackToExitPressedOnce$p(Lcom/qjmotor/internation/ui/MainActivity;Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 4

    .line 69
    iget-object v0, p0, Lcom/qjmotor/internation/ui/MainActivity$initClick$3;->this$0:Lcom/qjmotor/internation/ui/MainActivity;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/MainActivity;->access$getDoubleBackToExitPressedOnce$p(Lcom/qjmotor/internation/ui/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object p0, p0, Lcom/qjmotor/internation/ui/MainActivity$initClick$3;->this$0:Lcom/qjmotor/internation/ui/MainActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/MainActivity;->finish()V

    return-void

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/MainActivity$initClick$3;->this$0:Lcom/qjmotor/internation/ui/MainActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qjmotor/internation/ui/MainActivity;->access$setDoubleBackToExitPressedOnce$p(Lcom/qjmotor/internation/ui/MainActivity;Z)V

    .line 74
    iget-object v0, p0, Lcom/qjmotor/internation/ui/MainActivity$initClick$3;->this$0:Lcom/qjmotor/internation/ui/MainActivity;

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f140421

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 75
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p0, p0, Lcom/qjmotor/internation/ui/MainActivity$initClick$3;->this$0:Lcom/qjmotor/internation/ui/MainActivity;

    new-instance v1, Lcom/qjmotor/internation/ui/MainActivity$initClick$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/MainActivity$initClick$3$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/MainActivity;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
