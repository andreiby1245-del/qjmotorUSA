.class Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$3;
.super Ljava/lang/Object;
.source "PermissionUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;->requestPermissions(Lcom/motor/utillibrary/util/UtilsTransActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;

.field final synthetic val$activity:Lcom/motor/utillibrary/util/UtilsTransActivity;


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;Lcom/motor/utillibrary/util/UtilsTransActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 491
    iput-object p1, p0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$3;->this$0:Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl;

    iput-object p2, p0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$3;->val$activity:Lcom/motor/utillibrary/util/UtilsTransActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 494
    iget-object p0, p0, Lcom/motor/utillibrary/util/PermissionUtils$PermissionActivityImpl$3;->val$activity:Lcom/motor/utillibrary/util/UtilsTransActivity;

    invoke-static {}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$sfgetsInstance()Lcom/motor/utillibrary/util/PermissionUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/PermissionUtils;->-$$Nest$fgetmPermissionsRequest(Lcom/motor/utillibrary/util/PermissionUtils;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/motor/utillibrary/util/UtilsTransActivity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method
