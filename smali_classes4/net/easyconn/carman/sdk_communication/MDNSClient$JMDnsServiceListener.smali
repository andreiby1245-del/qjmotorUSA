.class public final Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;
.super Ljava/lang/Object;
.source "MDNSClient.java"

# interfaces
.implements Ljavax/jmdns/ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/MDNSClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "JMDnsServiceListener"
.end annotation


# instance fields
.field private final mdnsService:Ljavax/jmdns/JmDNS;

.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;Ljavax/jmdns/JmDNS;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    .line 1197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1198
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->mdnsService:Ljavax/jmdns/JmDNS;

    return-void
.end method

.method private printServiceEvent(Ljavax/jmdns/ServiceEvent;)Ljava/lang/String;
    .locals 2

    .line 1187
    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getDNS()Ljavax/jmdns/JmDNS;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/jmdns/JmDNS;->getHostName()Ljava/lang/String;

    move-result-object p0

    .line 1189
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getDNS()Ljavax/jmdns/JmDNS;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/jmdns/JmDNS;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1191
    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1193
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "serviceEvent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ,getDNS="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public serviceAdded(Ljavax/jmdns/ServiceEvent;)V
    .locals 3

    .line 1145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "serviceAdded: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->printServiceEvent(Ljavax/jmdns/ServiceEvent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, " \\(\\d+\\)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1147
    const-string v1, "EasyConn"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->compareTo(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_0

    .line 1148
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->mdnsService:Ljavax/jmdns/JmDNS;

    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "_EasyConn._tcp.local."

    invoke-virtual {p0, v0, p1}, Ljavax/jmdns/JmDNS;->requestServiceInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public serviceRemoved(Ljavax/jmdns/ServiceEvent;)V
    .locals 3

    .line 1154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "serviceRemoved: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->printServiceEvent(Ljavax/jmdns/ServiceEvent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$300(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    .line 1156
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$300(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->mdnsService:Ljavax/jmdns/JmDNS;

    invoke-virtual {p0}, Ljavax/jmdns/JmDNS;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getInfo()Ljavax/jmdns/ServiceInfo;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;-><init>(Ljava/lang/String;Ljavax/jmdns/ServiceInfo;)V

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1157
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public serviceResolved(Ljavax/jmdns/ServiceEvent;)V
    .locals 3

    .line 1162
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "serviceResolved: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->printServiceEvent(Ljavax/jmdns/ServiceEvent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1163
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, " \\(\\d+\\)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1164
    const-string v1, "EasyConn"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->compareTo(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_0

    .line 1166
    :try_start_0
    new-instance v0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->mdnsService:Ljavax/jmdns/JmDNS;

    invoke-virtual {v1}, Ljavax/jmdns/JmDNS;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getInfo()Ljavax/jmdns/ServiceInfo;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;-><init>(Ljava/lang/String;Ljavax/jmdns/ServiceInfo;)V

    .line 1167
    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getDNS()Ljavax/jmdns/JmDNS;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/jmdns/JmDNS;->getInetAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$1602(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;Ljava/net/InetAddress;)Ljava/net/InetAddress;

    .line 1168
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$300(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/util/List;

    move-result-object p1

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1169
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$300(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1170
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$300(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1171
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 1173
    const-string v0, "MDNSClient"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 1176
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skip service:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljavax/jmdns/ServiceEvent;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MDNSClient"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1181
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$2700(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1182
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$2700(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x258

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
