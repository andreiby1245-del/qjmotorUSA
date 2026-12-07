.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;
.super Ljava/lang/Object;
.source "VmMirrorAppHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killAppPolicyAppResume(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

.field final synthetic val$onResumePackageName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1402
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->val$onResumePackageName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1405
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "killAppPolicyAppResume ===start check process=== onResumePackageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->val$onResumePackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1406
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->val$onResumePackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->val$onResumePackageName:Ljava/lang/String;

    const-string v2, "com.apkpure.aegon"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1407
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "This app is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->val$onResumePackageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not killAppPolicyAppResume"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1411
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2000(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    .line 1412
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 1413
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "killAppPolicyAppResume runningApps size="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1413
    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    .line 1440
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "killAppPolicyAppResume ===stop check process=== runningApps < 2, return! runningApps size="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1445
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1446
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1447
    iget-object v8, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1448
    iget-object v10, v9, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v10, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 1449
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1456
    :cond_4
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1457
    iget-object v8, v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->val$onResumePackageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_c

    .line 1465
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v7}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 1467
    const-string v6, "killAppPolicyAppResume ===start 1 check Music ==="

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1468
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1469
    invoke-virtual {v8, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1470
    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 1471
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "killAppPolicyAppResume killApp Music: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1473
    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v8, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    .line 1477
    :cond_8
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v7}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 1479
    const-string v6, "killAppPolicyAppResume ===start 2 check Navi ==="

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1480
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1481
    invoke-virtual {v8, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1482
    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 1483
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "killAppPolicyAppResume killApp Navi: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1485
    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v8, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    .line 1489
    :cond_a
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v7}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3600(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-nez v6, :cond_c

    .line 1490
    const-string v6, "killAppPolicyAppResume ===start 3 check NonWechatOtherType ==="

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1491
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1492
    invoke-virtual {v8, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1493
    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3600(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 1494
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "killAppPolicyAppResume killApp NonWechatOtherType: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v8, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    .line 1504
    :cond_c
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->val$onResumePackageName:Ljava/lang/String;

    const-string v8, "com.android.launcher3"

    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_e

    if-le v2, v3, :cond_11

    .line 1507
    const-string v0, "killAppPolicyAppResume ===start 4 check runningApps size LauncherForeground==="

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1509
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1510
    invoke-static {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1511
    invoke-static {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 1512
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "killAppPolicyAppResume killApp LauncherForeground: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1514
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v5, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    if-ne v2, v3, :cond_d

    goto :goto_6

    .line 1525
    :cond_e
    const-string v6, "com.tencent.mm"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v0, v2, -0x1

    goto :goto_5

    :cond_f
    move v0, v2

    :goto_5
    if-le v0, v3, :cond_11

    .line 1529
    const-string v0, "killAppPolicyAppResume ===start 5 check runningApps size LauncherBackground==="

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1530
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1531
    invoke-virtual {v5, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1532
    invoke-static {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1533
    invoke-static {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3600(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-nez v6, :cond_10

    .line 1534
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "killAppPolicyAppResume killApp LauncherBackground: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1536
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v5, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    if-ne v2, v3, :cond_10

    .line 1545
    :cond_11
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "killAppPolicyAppResume ===stop check process=== runningApps size="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
