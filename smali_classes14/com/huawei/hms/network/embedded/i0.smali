.class public Lcom/huawei/hms/network/embedded/i0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/i0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/huawei/hms/network/embedded/m0;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "DnsCallable"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/i0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/i0;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public call()Lcom/huawei/hms/network/embedded/m0;
    .locals 8

    const-string v0, "DnsCallable"

    const-string v1, " finish loop up"

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v3, Lcom/huawei/hms/network/embedded/m0;

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/m0;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/t;->m()Lcom/huawei/hms/network/embedded/t;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/t;->k()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/i0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lcom/huawei/hms/network/embedded/i0$a;

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/i0;->a:Ljava/lang/String;

    sget-object v7, Lcom/huawei/hms/network/embedded/h0;->d:Lcom/huawei/hms/network/embedded/h0;

    invoke-direct {v5, v6, v7, v2}, Lcom/huawei/hms/network/embedded/i0$a;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/embedded/h0;Ljava/util/concurrent/BlockingQueue;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/i0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lcom/huawei/hms/network/embedded/i0$a;

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/i0;->a:Ljava/lang/String;

    sget-object v7, Lcom/huawei/hms/network/embedded/h0;->b:Lcom/huawei/hms/network/embedded/h0;

    invoke-direct {v5, v6, v7, v2}, Lcom/huawei/hms/network/embedded/i0$a;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/embedded/h0;Ljava/util/concurrent/BlockingQueue;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/huawei/hms/network/embedded/y;->a()I

    move-result v4

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v4, v5, v6}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/network/embedded/m0;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/huawei/hms/network/embedded/t;->m()Lcom/huawei/hms/network/embedded/t;

    move-result-object v4

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i0;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/m0;->f()I

    move-result v5

    invoke-virtual {v4, p0, v5}, Lcom/huawei/hms/network/embedded/t;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/m0;->f()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x3

    if-ne p0, v3, :cond_1

    const-string p0, "HttpDNS"

    goto :goto_0

    :cond_1
    const-string p0, "LocalDNS"

    :goto_0
    :try_start_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    move-object v3, v2

    goto :goto_1

    :cond_2
    return-object v3

    :catch_1
    move-exception p0

    :goto_1
    const-string v1, "Dns loop Exception "

    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/i0;->call()Lcom/huawei/hms/network/embedded/m0;

    move-result-object p0

    return-object p0
.end method
