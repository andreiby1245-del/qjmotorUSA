.class Lnet/easyconn/carman/HomeActivity$ShortCutRunnable;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ShortCutRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/HomeActivity;

.field private final type:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/HomeActivity;I)V
    .locals 0

    .line 2051
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$ShortCutRunnable;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2052
    iput p2, p0, Lnet/easyconn/carman/HomeActivity$ShortCutRunnable;->type:I

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$net-easyconn-carman-HomeActivity$ShortCutRunnable()V
    .locals 1

    .line 2057
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity$ShortCutRunnable;->this$0:Lnet/easyconn/carman/HomeActivity;

    iget p0, p0, Lnet/easyconn/carman/HomeActivity$ShortCutRunnable;->type:I

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/HomeActivity;->shortCutStartFragment(I)V

    return-void
.end method

.method public run()V
    .locals 2

    .line 2057
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/HomeActivity$ShortCutRunnable$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$ShortCutRunnable$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/HomeActivity$ShortCutRunnable;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    return-void
.end method
