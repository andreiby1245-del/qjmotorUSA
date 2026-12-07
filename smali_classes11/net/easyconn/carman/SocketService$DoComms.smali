.class Lnet/easyconn/carman/SocketService$DoComms;
.super Ljava/lang/Object;
.source "SocketService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/SocketService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DoComms"
.end annotation


# instance fields
.field private clientSocket:Ljava/net/Socket;

.field final synthetic this$0:Lnet/easyconn/carman/SocketService;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/SocketService;Ljava/net/Socket;)V
    .locals 0

    .line 453
    iput-object p1, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    .line 454
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 455
    iput-object p2, p0, Lnet/easyconn/carman/SocketService$DoComms;->clientSocket:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x0

    .line 463
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    iget-object v2, p0, Lnet/easyconn/carman/SocketService$DoComms;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 464
    :try_start_1
    new-instance v2, Ljava/io/DataOutputStream;

    iget-object v3, p0, Lnet/easyconn/carman/SocketService$DoComms;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 465
    :try_start_2
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_8

    const/4 v4, 0x4

    if-eq v0, v4, :cond_6

    const/4 v4, 0x5

    if-eq v0, v4, :cond_4

    const/4 v4, 0x6

    if-eq v0, v4, :cond_2

    const/4 v4, 0x7

    if-eq v0, v4, :cond_0

    goto/16 :goto_3

    .line 535
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v0}, Lnet/easyconn/carman/SocketService;->access$900(Lnet/easyconn/carman/SocketService;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 536
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v0}, Lnet/easyconn/carman/SocketService;->access$1500(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    .line 546
    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 547
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    goto/16 :goto_3

    .line 523
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v0}, Lnet/easyconn/carman/SocketService;->isHomeOnTop(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 524
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 525
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    goto/16 :goto_3

    .line 527
    :cond_3
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 528
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    goto/16 :goto_3

    .line 513
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v0, v5, v3}, Lnet/easyconn/carman/SocketService;->access$1300(Lnet/easyconn/carman/SocketService;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v0}, Lnet/easyconn/carman/SocketService;->access$1400(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v0}, Lnet/easyconn/carman/SocketService;->access$1400(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-nez v0, :cond_5

    .line 514
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 515
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    goto/16 :goto_3

    .line 517
    :cond_5
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 518
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    goto/16 :goto_3

    .line 498
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v0, v5, v3}, Lnet/easyconn/carman/SocketService;->access$1300(Lnet/easyconn/carman/SocketService;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v0}, Lnet/easyconn/carman/SocketService;->access$1400(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v0}, Lnet/easyconn/carman/SocketService;->access$1400(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-nez v0, :cond_7

    .line 499
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 500
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    goto/16 :goto_3

    .line 502
    :cond_7
    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 503
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 505
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v0}, Lnet/easyconn/carman/SocketService;->access$1500(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 507
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->back2Home()V

    goto :goto_3

    :cond_8
    move v0, v5

    .line 484
    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v4}, Lnet/easyconn/carman/SocketService;->access$900(Lnet/easyconn/carman/SocketService;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ge v0, v4, :cond_a

    .line 486
    :try_start_3
    iget-object v4, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v4}, Lnet/easyconn/carman/SocketService;->access$900(Lnet/easyconn/carman/SocketService;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    .line 487
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 488
    invoke-static {v5}, Ljava/lang/System;->exit(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catch_0
    move-exception v4

    .line 490
    :try_start_4
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 491
    iget-object v4, p0, Lnet/easyconn/carman/SocketService$DoComms;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v4}, Lnet/easyconn/carman/SocketService;->access$900(Lnet/easyconn/carman/SocketService;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :goto_2
    add-int/2addr v0, v3

    goto :goto_1

    .line 472
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ConfigUtils;->getVersion_code()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 473
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ConfigUtils;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 474
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ConfigUtils;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->write([B)V

    .line 475
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 477
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/SocketService;->access$1202(I)I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 555
    :cond_a
    :goto_3
    :try_start_5
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 557
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 562
    :goto_4
    :try_start_6
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    .line 564
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 567
    :goto_5
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$DoComms;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_d

    .line 569
    :try_start_7
    iget-object p0, p0, Lnet/easyconn/carman/SocketService$DoComms;->clientSocket:Ljava/net/Socket;

    :goto_6
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_7

    :catchall_0
    move-exception v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    goto :goto_b

    :catch_4
    move-exception v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    goto :goto_7

    :catchall_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    move-object v1, v2

    goto :goto_b

    :catch_5
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    move-object v1, v2

    .line 551
    :goto_7
    :try_start_8
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v1, :cond_b

    .line 555
    :try_start_9
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    .line 557
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_8
    if-eqz v2, :cond_c

    .line 562
    :try_start_a
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_9

    :catch_7
    move-exception v0

    .line 564
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 567
    :cond_c
    :goto_9
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$DoComms;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_d

    .line 569
    :try_start_b
    iget-object p0, p0, Lnet/easyconn/carman/SocketService$DoComms;->clientSocket:Ljava/net/Socket;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_6

    :catch_8
    move-exception p0

    .line 571
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_a
    return-void

    :catchall_2
    move-exception v0

    :goto_b
    if-eqz v1, :cond_e

    .line 555
    :try_start_c
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_c

    :catch_9
    move-exception v1

    .line 557
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_c
    if-eqz v2, :cond_f

    .line 562
    :try_start_d
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    goto :goto_d

    :catch_a
    move-exception v1

    .line 564
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 567
    :cond_f
    :goto_d
    iget-object v1, p0, Lnet/easyconn/carman/SocketService$DoComms;->clientSocket:Ljava/net/Socket;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_10

    .line 569
    :try_start_e
    iget-object p0, p0, Lnet/easyconn/carman/SocketService$DoComms;->clientSocket:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    goto :goto_e

    :catch_b
    move-exception p0

    .line 571
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 574
    :cond_10
    :goto_e
    throw v0
.end method
