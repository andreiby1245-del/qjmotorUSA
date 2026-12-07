.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;
.super Ljava/lang/Object;
.source "VmMirrorAppHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killAppPolicyClickApp(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

.field final synthetic val$toLaunchPackageName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1558
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->val$toLaunchPackageName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1561
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "killAppPolicyClickApp ===start check process=== toLaunchPackageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->val$toLaunchPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1562
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->val$toLaunchPackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->val$toLaunchPackageName:Ljava/lang/String;

    const-string v2, "com.apkpure.aegon"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1563
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "This app is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->val$toLaunchPackageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not killAppPolicyClickApp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1566
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 1567
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$800(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->val$toLaunchPackageName:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1568
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "killAppPolicyClickApp: topClickDA: app="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->val$toLaunchPackageName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ,clickinTime="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1571
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2000(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    .line 1572
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "killAppPolicyClickApp real runningApps size="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1573
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1572
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1575
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$800(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1576
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 1577
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1580
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 1581
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "killAppPolicyClickApp runningApps size="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1582
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1581
    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    if-ge v2, v4, :cond_3

    .line 1599
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "killAppPolicyClickApp ===stop check process=== runningApps < 2, return! runningApps size="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1604
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1605
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1606
    iget-object v8, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1607
    iget-object v10, v9, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v10, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 1608
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1615
    :cond_6
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1616
    iget-object v8, v7, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->val$toLaunchPackageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_e

    .line 1624
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v7}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 1626
    const-string v6, "killAppPolicyClickApp ===start 1 check Music ==="

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1627
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1628
    invoke-virtual {v8, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1629
    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 1630
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "killAppPolicyClickApp killApp Music: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1632
    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v8, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    .line 1636
    :cond_a
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v6, v7}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 1638
    const-string v6, "killAppPolicyClickApp ===start 2 check Navi ==="

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1639
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1640
    invoke-virtual {v8, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1641
    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 1642
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "killAppPolicyClickApp killApp Navi: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1644
    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v8, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    .line 1649
    :cond_c
    const-string v6, "killAppPolicyClickApp ===start 3 check OtherType ==="

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1650
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1651
    invoke-virtual {v8, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1652
    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-nez v9, :cond_d

    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v9

    if-nez v9, :cond_d

    .line 1653
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "killAppPolicyClickApp killApp OtherType: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1655
    iget-object v9, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v8, v8, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v9, v8}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    .line 1663
    :cond_e
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->val$toLaunchPackageName:Ljava/lang/String;

    const-string v8, "com.android.launcher3"

    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    .line 1665
    const-string v6, "com.tencent.mm"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v0, v2, -0x1

    goto :goto_6

    :cond_f
    move v0, v2

    :goto_6
    if-le v0, v4, :cond_11

    .line 1669
    const-string v0, "killAppPolicyClickApp ===start 5 check runningApps size LauncherBackground==="

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1670
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1671
    invoke-virtual {v5, v7}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 1672
    invoke-static {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v6

    if-nez v6, :cond_10

    .line 1673
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "killAppPolicyClickApp killApp LauncherBackground: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1676
    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object v5, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v6, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    if-ne v2, v4, :cond_10

    .line 1685
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "killAppPolicyClickApp ===stop check process=== runningApps size="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
