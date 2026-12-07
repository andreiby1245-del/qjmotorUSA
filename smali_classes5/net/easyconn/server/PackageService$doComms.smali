.class Lnet/easyconn/server/PackageService$doComms;
.super Ljava/lang/Object;
.source "PackageService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/PackageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "doComms"
.end annotation


# instance fields
.field private clientSocket:Ljava/net/Socket;

.field private mAuthed:Z

.field private mAuthedCount:I

.field final synthetic this$0:Lnet/easyconn/server/PackageService;


# direct methods
.method constructor <init>(Lnet/easyconn/server/PackageService;Ljava/net/Socket;)V
    .locals 0

    .line 1096
    iput-object p1, p0, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 1093
    iput-boolean p1, p0, Lnet/easyconn/server/PackageService$doComms;->mAuthed:Z

    .line 1094
    iput p1, p0, Lnet/easyconn/server/PackageService$doComms;->mAuthedCount:I

    .line 1097
    iput-object p2, p0, Lnet/easyconn/server/PackageService$doComms;->clientSocket:Ljava/net/Socket;

    return-void
.end method

.method static synthetic access$1602(Lnet/easyconn/server/PackageService$doComms;Z)Z
    .locals 0

    .line 1090
    iput-boolean p1, p0, Lnet/easyconn/server/PackageService$doComms;->mAuthed:Z

    return p1
.end method

.method private getHttpResponse(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1109
    const-string p0, "REQUEST ERROR!"

    const/4 v0, 0x0

    .line 1113
    :try_start_0
    const-string v1, "(.+)\\?q=(.*)"

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 1114
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 1116
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 1117
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    .line 1118
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    move-object v1, p1

    :goto_0
    if-nez v1, :cond_1

    return-object p0

    .line 1124
    :cond_1
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1127
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x2710

    .line 1128
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/16 v0, 0x3a98

    .line 1129
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1130
    const-string v0, "POST"

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1131
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 1132
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 1134
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 1135
    const-string v3, "q"

    invoke-virtual {v0, v3, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    .line 1138
    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v4, Ljava/io/OutputStreamWriter;

    const-string v5, "UTF-8"

    invoke-direct {v4, p1, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 1139
    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$1700(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 1140
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V

    .line 1141
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 1143
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->connect()V

    .line 1145
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1149
    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1150
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 1152
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1153
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "=====================> ret: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    .line 1162
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    return-object p1

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v0, v1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p1

    .line 1157
    :goto_2
    :try_start_2
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_4

    .line 1162
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    return-object p0

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1164
    :cond_5
    throw p0
.end method


# virtual methods
.method public getHttpGetResponse(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 p0, 0x0

    .line 1174
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1175
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x2710

    .line 1176
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/16 p0, 0x3a98

    .line 1177
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1178
    const-string p0, "GET"

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 1179
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 1180
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 1182
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 1184
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1186
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1188
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1189
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1192
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1193
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "=====================> ret: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_1

    .line 1202
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    .line 1197
    :goto_1
    :try_start_2
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1199
    const-string p0, "REQUEST ERROR!"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_2

    .line 1202
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    return-object p0

    :catchall_1
    move-exception p0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1204
    :cond_3
    throw p0
.end method

.method public getWlanIPAddress(ZLjava/lang/StringBuffer;)Ljava/lang/String;
    .locals 8

    .line 2624
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x1

    .line 2626
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    .line 2627
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    .line 2628
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    .line 2629
    const-string v4, "oem"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "nm_"

    .line 2630
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "qcom_"

    .line 2631
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "dummy"

    .line 2632
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "lo"

    .line 2633
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "p2p"

    .line 2634
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "ifb"

    .line 2635
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "sit"

    .line 2636
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "usb"

    .line 2637
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "tunl"

    .line 2638
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "bond"

    .line 2639
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "ccmni"

    .line 2640
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "rmnet"

    .line 2641
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 2644
    :cond_1
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    .line 2645
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    .line 2646
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-nez v5, :cond_2

    .line 2647
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    .line 2648
    instance-of v4, v4, Ljava/net/Inet4Address;

    const/4 v6, 0x0

    const/16 v7, 0x3b

    if-eqz p1, :cond_6

    if-eqz v4, :cond_2

    .line 2651
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2652
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 2656
    :cond_3
    :goto_2
    array-length v2, v4

    if-ge v6, v2, :cond_5

    .line 2657
    aget-byte v2, v4, v6

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 2658
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v0, :cond_4

    const/16 v3, 0x30

    .line 2659
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 2661
    :cond_4
    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 2663
    :cond_5
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    goto/16 :goto_0

    :cond_6
    if-nez v4, :cond_2

    const/16 v4, 0x25

    .line 2668
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_7

    goto :goto_3

    .line 2669
    :cond_7
    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 2678
    :catch_0
    :cond_8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_9

    .line 2679
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2681
    :cond_9
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isNavigationBarAvailable()Z
    .locals 1

    const/4 p0, 0x4

    .line 2616
    invoke-static {p0}, Landroid/view/KeyCharacterMap;->deviceHasKey(I)Z

    move-result p0

    const/4 v0, 0x3

    .line 2617
    invoke-static {v0}, Landroid/view/KeyCharacterMap;->deviceHasKey(I)Z

    move-result v0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public run()V
    .locals 38

    move-object/from16 v1, p0

    .line 1212
    const-string v2, "package_name"

    const-string v3, ","

    const-string v4, "Socket exit!"

    const-string/jumbo v5, "version_code"

    const-string/jumbo v6, "version_name"

    .line 1215
    :try_start_0
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 1216
    new-instance v8, Ljava/io/BufferedInputStream;

    invoke-direct {v8, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 1217
    :try_start_1
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 1218
    new-instance v9, Ljava/io/BufferedOutputStream;

    invoke-direct {v9, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    .line 1220
    :try_start_2
    sget-object v0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    const-string v10, "phone"

    invoke-virtual {v0, v10}, Lnet/easyconn/server/PackageService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/telephony/TelephonyManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    const/4 v12, 0x1

    const/4 v14, 0x0

    :goto_0
    if-eqz v12, :cond_78

    .line 1227
    :try_start_3
    invoke-static {v8}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v0

    .line 1228
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Receive Commmand: 0x"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    const/4 v7, 0x4

    .line 1229
    const-string v13, "1"

    const-string v15, ""

    if-eq v0, v7, :cond_6d

    const/16 v7, 0x10

    const-string/jumbo v11, "wifi"

    move-object/from16 v20, v10

    if-eq v0, v7, :cond_63

    const/16 v7, 0x18

    if-eq v0, v7, :cond_61

    const/16 v7, 0x200

    if-eq v0, v7, :cond_5f

    const/16 v7, 0x800

    if-eq v0, v7, :cond_5c

    const/16 v7, 0x1000

    if-eq v0, v7, :cond_5b

    const/16 v7, 0x4000

    if-eq v0, v7, :cond_5a

    const/16 v7, 0x8

    if-eq v0, v7, :cond_56

    const/16 v7, 0x9

    if-eq v0, v7, :cond_55

    const/16 v13, 0x100

    if-eq v0, v13, :cond_53

    const/16 v13, 0x101

    if-eq v0, v13, :cond_51

    const-string v13, "BLUE_TOOTH_DEVICE_NOT_FOUND"

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const-string v7, "channel"

    const-string v10, "error"

    move/from16 v22, v12

    const-string v12, "/net_easyconn_blacklist.json"

    move-object/from16 v23, v8

    const-string v8, "client_version"

    move-object/from16 v24, v11

    const-string v11, "context"

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    .line 2575
    :try_start_4
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    const/4 v7, -0x1

    .line 2577
    invoke-static {v9, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_9

    .line 2563
    :pswitch_0
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    goto :goto_2

    .line 2568
    :cond_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->Undefine:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    sput-object v0, Lnet/easyconn/server/PackageService;->mDriveMode:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    :goto_1
    const/4 v7, 0x0

    goto :goto_4

    :cond_1
    :goto_2
    if-nez v0, :cond_2

    .line 2566
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->OPen:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    goto :goto_3

    :cond_2
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->Close:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    :goto_3
    sput-object v0, Lnet/easyconn/server/PackageService;->mDriveMode:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    goto :goto_1

    .line 2571
    :goto_4
    invoke-static {v9, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_7

    .line 2519
    :pswitch_1
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getApplication()Landroid/app/Application;

    .line 2521
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v7

    .line 2523
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getApplication()Landroid/app/Application;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "receive str: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v0, v8, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2524
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "receive str: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2527
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 2529
    :try_start_6
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    .line 2530
    invoke-static {v9, v8}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_4

    .line 2535
    const-string v8, "usage_key"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 2536
    const-string v10, "usage_value"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2537
    iget-object v10, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v10}, Lnet/easyconn/server/PackageService;->getApplication()Landroid/app/Application;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "receive key: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " value:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v10, v11, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/Toast;->show()V

    .line 2538
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "receive key: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " value:"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2539
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 2540
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v2

    new-instance v3, Lnet/easyconn/server/PackageService$doComms$1;

    invoke-direct {v3, v1, v8, v0}, Lnet/easyconn/server/PackageService$doComms$1;-><init>(Lnet/easyconn/server/PackageService$doComms;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v7, 0x1

    .line 2555
    invoke-static {v9, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2597
    :try_start_7
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_3

    .line 2598
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 2601
    :cond_3
    invoke-virtual/range {v23 .. v23}, Ljava/io/BufferedInputStream;->close()V

    .line 2604
    invoke-virtual {v9}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    .line 2607
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2609
    :goto_6
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    .line 2559
    :try_start_8
    invoke-static {v9, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto :goto_7

    .line 2136
    :pswitch_2
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->onDestroy()V

    :cond_5
    :goto_7
    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v9, v23

    const/16 v19, 0x1

    :goto_8
    move-object v4, v3

    goto/16 :goto_44

    :goto_9
    :pswitch_3
    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v9, v23

    const/4 v12, 0x0

    const/16 v19, 0x1

    move-object v4, v3

    goto/16 :goto_45

    .line 2477
    :pswitch_4
    new-instance v0, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v8}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2479
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2480
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v7}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 2482
    :cond_6
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const-string v7, "net_easyconn_blacklist"

    invoke-virtual {v0, v7}, Lnet/easyconn/server/PackageService;->getFromAssets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2485
    :goto_a
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2486
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 2488
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2489
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v12, "white"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 2490
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "black"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    .line 2492
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    .line 2493
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v11, :cond_8

    .line 2496
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    move/from16 v16, v11

    const-string v11, "model_name"

    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 2497
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v15, "system_version"

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/4 v0, 0x1

    goto :goto_c

    :cond_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v16

    goto :goto_b

    :cond_8
    const/4 v0, -0x1

    :goto_c
    const/4 v11, 0x1

    if-ne v0, v11, :cond_9

    .line 2504
    invoke-static {v9, v0}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_d
    if-ge v11, v12, :cond_b

    .line 2509
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v15, "model_name"

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    .line 2510
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v15, "system_version"

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/4 v11, 0x0

    goto :goto_e

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_b
    move v11, v0

    .line 2515
    :goto_e
    invoke-static {v9, v11}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_7

    .line 2460
    :pswitch_5
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 2461
    invoke-static {v0}, Lnet/easyconn/server/Utils;->getBtState(Landroid/bluetooth/BluetoothAdapter;)I

    move-result v0

    const/4 v7, -0x1

    if-eq v0, v7, :cond_c

    .line 2463
    sget-object v7, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-static {v7}, Lnet/easyconn/server/Utils;->getBluetoothMacAddress(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 2464
    invoke-static {v9, v7}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_f

    .line 2466
    :cond_c
    invoke-static {v9, v13}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 2468
    :goto_f
    invoke-static {v9, v0}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_7

    .line 2472
    :pswitch_6
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2473
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$4400(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 2447
    :pswitch_7
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2448
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v0

    .line 2449
    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$202(I)I

    .line 2450
    new-instance v7, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getOtaDir()Ljava/io/File;

    move-result-object v8

    if-nez v0, :cond_d

    const-string v0, "Easyconnected.apk"

    goto :goto_10

    :cond_d
    const-string v0, "Easyconnected.zip"

    :goto_10
    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2451
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2452
    const-string v0, "net.easyconn.server"

    iget-object v8, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v8}, Lnet/easyconn/server/PackageService;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2453
    invoke-static {v9, v7}, Lnet/easyconn/server/Utils;->sendFile(Ljava/io/BufferedOutputStream;Ljava/io/File;)V

    goto/16 :goto_7

    .line 2455
    :cond_e
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v9, v7}, Lnet/easyconn/server/Utils;->sendFile(Landroid/content/Context;Ljava/io/BufferedOutputStream;Ljava/io/File;)V

    goto/16 :goto_7

    .line 2435
    :pswitch_8
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2437
    new-instance v0, Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v10}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/net_easyconn_ecupdate.json"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2439
    sget v7, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I

    const/4 v10, 0x1

    if-eq v7, v10, :cond_f

    .line 2440
    iget-object v7, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    iget-object v7, v7, Lnet/easyconn/server/PackageService;->myHandler:Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v7

    const/16 v10, 0x8

    .line 2441
    iput v10, v7, Landroid/os/Message;->what:I

    .line 2442
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2443
    sget-object v0, Lnet/easyconn/server/PackageService;->mAdbInitThreadHandeler:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_7

    :cond_f
    move-object/from16 v25, v4

    move-object v8, v9

    move/from16 v19, v10

    move-object/from16 v9, v23

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v2, v4

    move-object/from16 v8, v23

    goto/16 :goto_4b

    .line 2322
    :pswitch_9
    :try_start_9
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v12, "CMD_CHECK_UPDATE start"

    invoke-static {v0, v12}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2323
    new-instance v0, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v13}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/net_easyconn_ecupdate.json"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2324
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v12

    .line 2325
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v25, v4

    :try_start_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v26, v3

    const-string v3, "CMD_CHECK_UPDATE dataLength ="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2326
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v3

    .line 2327
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "CMD_CHECK_UPDATE osType ="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2328
    invoke-static {v3}, Lnet/easyconn/server/PackageService;->access$202(I)I

    .line 2329
    iget-object v4, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v4}, Lnet/easyconn/server/PackageService;->access$400(Lnet/easyconn/server/PackageService;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 2330
    const-string v12, "mPlatformType"

    invoke-interface {v4, v12, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2331
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2333
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v4

    .line 2334
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v14

    const-string v14, "CMD_CHECK_UPDATE machineID ="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2335
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v12

    .line 2336
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v33, v10

    const-string v10, "CMD_CHECK_UPDATE versionCode ="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2337
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v10

    .line 2338
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v34, v9

    :try_start_b
    const-string v9, "CMD_CHECK_UPDATE versionName ="

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2340
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v9

    .line 2341
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v35, v8

    const-string v8, "CMD_CHECK_UPDATE packName ="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2343
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v13}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/net_easyconn_devicesInfo.json"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 2344
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v36, v11

    const-string v11, "retJson: "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2346
    invoke-virtual {v15, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v11, :cond_10

    .line 2347
    :try_start_c
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object/from16 v8, v23

    move-object/from16 v2, v25

    move-object/from16 v9, v34

    goto/16 :goto_4b

    .line 2349
    :cond_10
    :try_start_d
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v8, v11

    .line 2351
    :goto_11
    const-string v11, "platform"

    invoke-virtual {v8, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2352
    invoke-virtual {v8, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2353
    invoke-virtual {v8, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2354
    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2355
    new-instance v11, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v14}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/net_easyconn_devicesInfo.json"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2356
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v11, v13, v14}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V

    .line 2357
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "CMD_CHECK_UPDATE write deviceinfo ok file: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2360
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 2361
    invoke-virtual {v8, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2362
    invoke-virtual {v8, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2363
    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2364
    invoke-virtual {v8, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2365
    new-instance v11, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v14}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/net_easyconn_update_5.0.json"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2366
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v11, v13, v14}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V

    .line 2367
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "CMD_CHECK_UPDATE write updateInfo ok file: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2369
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "CMD_CHECK_UPDATE versionName\uff1a"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " mEasyConnVersion: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/server/PackageService;->access$4200()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2370
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-nez v8, :cond_12

    :try_start_e
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$4200()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-static {}, Lnet/easyconn/server/PackageService;->access$4200()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_12

    .line 2371
    :cond_11
    invoke-static {v10}, Lnet/easyconn/server/PackageService;->access$4202(Ljava/lang/String;)Ljava/lang/String;

    .line 2372
    iget-object v8, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    new-instance v11, Landroid/content/Intent;

    const-string v13, "easyconn_version_update"

    invoke-direct {v11, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v13, "easyconn_version"

    invoke-static {}, Lnet/easyconn/server/PackageService;->access$4200()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    invoke-virtual {v8, v11}, Lnet/easyconn/server/PackageService;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 2375
    :cond_12
    :try_start_f
    sget-object v8, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    if-nez v8, :cond_13

    move v8, v12

    const/4 v4, 0x0

    goto :goto_12

    :cond_13
    sget-object v27, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    const/16 v28, 0x0

    move/from16 v30, v4

    move-object/from16 v29, v9

    move-object/from16 v31, v10

    move/from16 v32, v12

    invoke-virtual/range {v27 .. v32}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->checkECupdate(Lnet/easyconn/server/stats/EcJsonData;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    move/from16 v8, v32

    .line 2377
    :goto_12
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "CMD_CHECK_UPDATE checkECupdate2 jsonRet\uff1a"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_16

    .line 2379
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2380
    new-instance v0, Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v7}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/net_easyconn_ecupdate.json"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, v36

    .line 2381
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v10, v35

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-ge v8, v4, :cond_15

    if-nez v3, :cond_14

    .line 2382
    :try_start_10
    const-string v3, "Easyconnected.apk"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_13

    :cond_14
    :try_start_11
    const-string v3, "Easyconnected.zip"

    :goto_13
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/server/Utils;->checkLocalMD5(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 2383
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CMD_CHECK_UPDATE send install 1"

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2384
    const-string v3, "install"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    move-object/from16 v8, v34

    :try_start_12
    invoke-static {v8, v3}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 2385
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_15
    move-object/from16 v8, v34

    .line 2390
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CMD_CHECK_UPDATE send error"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v33

    .line 2392
    invoke-static {v8, v11}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_16
    move-object/from16 v11, v33

    move-object/from16 v8, v34

    move-object/from16 v10, v35

    move-object/from16 v9, v36

    .line 2394
    const-string v12, "0"

    const-string v13, "code"

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1a

    if-nez v3, :cond_17

    .line 2396
    const-string v3, "Easyconnected.apk"

    goto :goto_14

    :cond_17
    const-string v3, "Easyconnected.zip"

    :goto_14
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v3, v11}, Lnet/easyconn/server/Utils;->checkLocalMD5(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 2398
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    const-string v11, "CMD_CHECK_UPDATE send install 2"

    invoke-static {v3, v11}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2399
    const-string v3, "install"

    invoke-static {v8, v3}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 2401
    new-instance v3, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const-string v13, "my-bins"

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Lnet/easyconn/server/PackageService;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/net_easyconn_update_5.0.json"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2402
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 2403
    new-instance v12, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2404
    const-string v13, "new_version_name"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2405
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2406
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v11, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2407
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2408
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v11, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2409
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v3, v7, v14}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V

    .line 2411
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    new-instance v7, Landroid/content/Intent;

    const-string v11, "easyconn_version_has_update"

    invoke-direct {v7, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v3, v7}, Lnet/easyconn/server/PackageService;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_16

    .line 2413
    :cond_18
    sget v3, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I

    const/4 v7, 0x1

    if-ne v3, v7, :cond_19

    const-string v3, "downloading"

    goto :goto_15

    :cond_19
    const-string v3, "update"

    .line 2414
    :goto_15
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "CMD_CHECK_UPDATE send update 1 mEcDownloadStatus: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2415
    invoke-static {v8, v3}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 2417
    :goto_16
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 2418
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v0, v3, v14}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_17

    .line 2419
    :cond_1a
    const-string v0, "0"

    const-string v3, "code"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2421
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CMD_CHECK_UPDATE send noupdate 1"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2422
    const-string v0, "noupdate"

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_17

    .line 2424
    :cond_1b
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CMD_CHECK_UPDATE send error"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2426
    invoke-static {v8, v11}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 2430
    :goto_17
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$4300()V

    goto/16 :goto_19

    :catchall_2
    move-exception v0

    move-object/from16 v8, v34

    goto/16 :goto_27

    :catchall_3
    move-exception v0

    goto :goto_18

    :catchall_4
    move-exception v0

    move-object/from16 v25, v4

    :goto_18
    move-object v8, v9

    goto/16 :goto_28

    :pswitch_a
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v21, v14

    .line 2314
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2315
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2316
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2317
    const-string v3, "EC_KEY_CODE"

    const-string v4, "pause"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2318
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v3, v0}, Lnet/easyconn/server/PackageService;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_19

    :pswitch_b
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v21, v14

    .line 2299
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2301
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_1c

    .line 2303
    invoke-static {v8, v13}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_19

    .line 2305
    :cond_1c
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_1d

    .line 2306
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    .line 2307
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lnet/easyconn/server/PackageService;->access$702(Lnet/easyconn/server/PackageService;Z)Z

    .line 2309
    :cond_1d
    const-string v0, "BLUE_TOOTH_DEVICE_OPEN"

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_c
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v21, v14

    .line 2280
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2281
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 2282
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    :goto_19
    move-object/from16 v14, v21

    :cond_1e
    :goto_1a
    move-object/from16 v9, v23

    move-object/from16 v4, v26

    goto/16 :goto_32

    :pswitch_d
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v21, v14

    .line 2268
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2269
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v4}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2271
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 2272
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    .line 2274
    :cond_1f
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const-string v3, "net_easyconn_blacklist"

    invoke-virtual {v0, v3}, Lnet/easyconn/server/PackageService;->getFromAssets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2276
    :goto_1b
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_e
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v21, v14

    .line 2246
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2248
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 2249
    const-string v3, "screen_brightness"

    if-nez v0, :cond_20

    .line 2250
    :try_start_13
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v4

    invoke-static {v0, v4}, Lnet/easyconn/server/PackageService;->access$502(Lnet/easyconn/server/PackageService;I)I

    .line 2251
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v7, "screen_brightness_mode"

    invoke-static {v4, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v4

    invoke-static {v0, v4}, Lnet/easyconn/server/PackageService;->access$602(Lnet/easyconn/server/PackageService;I)I

    .line 2252
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v4, "screen_brightness_mode"

    const/4 v14, 0x0

    invoke-static {v0, v4, v14}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 2253
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v14}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1c

    .line 2255
    :cond_20
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$500(Lnet/easyconn/server/PackageService;)I

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$600(Lnet/easyconn/server/PackageService;)I

    move-result v0

    if-nez v0, :cond_21

    .line 2257
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v4, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v4}, Lnet/easyconn/server/PackageService;->access$500(Lnet/easyconn/server/PackageService;)I

    move-result v4

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 2258
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const/4 v14, 0x0

    invoke-static {v0, v14}, Lnet/easyconn/server/PackageService;->access$502(Lnet/easyconn/server/PackageService;I)I

    :goto_1c
    const/4 v7, 0x1

    goto :goto_1d

    .line 2260
    :cond_21
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v4, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v4}, Lnet/easyconn/server/PackageService;->access$500(Lnet/easyconn/server/PackageService;)I

    move-result v4

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 2261
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "screen_brightness_mode"

    const/4 v7, 0x1

    invoke-static {v0, v3, v7}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 2264
    :goto_1d
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_19

    :pswitch_f
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v21, v14

    .line 2205
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2228
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startMode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2229
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const/4 v3, 0x5

    move-object/from16 v14, v21

    const/4 v4, 0x0

    invoke-virtual {v0, v14, v3, v4}, Lnet/easyconn/server/PackageService;->callback(Ljava/lang/String;ILjava/lang/String;)V

    .line 2230
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$4100(Lnet/easyconn/server/PackageService;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    .line 2232
    invoke-static {v8, v3}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    .line 2234
    sget v3, Lnet/easyconn/server/PackageService;->mModeNum:I

    const v4, 0x54c3381

    if-ne v3, v4, :cond_22

    sget v3, Lnet/easyconn/server/PackageService;->mModeNum:I

    const v4, 0x54be561

    if-ne v3, v4, :cond_22

    sget v3, Lnet/easyconn/server/PackageService;->mModeNum:I

    const v4, 0x54b7031

    if-ne v3, v4, :cond_22

    if-nez v0, :cond_1e

    .line 2236
    iget-object v13, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lnet/easyconn/server/PackageService;->mModeNum:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v4}, Lnet/easyconn/server/PackageService;->access$3800(Lnet/easyconn/server/PackageService;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lnet/easyconn/server/PackageService;->mScreenOri:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    move-object v15, v0

    invoke-static/range {v13 .. v18}, Lnet/easyconn/server/PackageService;->access$4000(Lnet/easyconn/server/PackageService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_22
    if-nez v0, :cond_1e

    .line 2240
    iget-object v13, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lnet/easyconn/server/PackageService;->mModeNum:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v4}, Lnet/easyconn/server/PackageService;->access$3800(Lnet/easyconn/server/PackageService;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lnet/easyconn/server/PackageService;->mScreenOri:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    move-object v15, v0

    invoke-static/range {v13 .. v18}, Lnet/easyconn/server/PackageService;->access$4000(Lnet/easyconn/server/PackageService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_10
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object v8, v9

    .line 2200
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2201
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$4100(Lnet/easyconn/server/PackageService;)Z

    move-result v0

    const/16 v19, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_1a

    :pswitch_11
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object v8, v9

    .line 2161
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2175
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$4100(Lnet/easyconn/server/PackageService;)Z

    move-result v0

    const/16 v19, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_1a

    :pswitch_12
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object v8, v9

    .line 2140
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CMD_PRESS_HOMEKEY start"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2141
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2143
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getPackageName()Ljava/lang/String;

    move-result-object v10

    .line 2153
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "carmanPkg="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2154
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-virtual {v0, v10, v3, v4}, Lnet/easyconn/server/PackageService;->callback(Ljava/lang/String;ILjava/lang/String;)V

    .line 2155
    iget-object v9, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const-string v11, "0"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lnet/easyconn/server/PackageService;->mModeNum:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3}, Lnet/easyconn/server/PackageService;->access$3800(Lnet/easyconn/server/PackageService;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lnet/easyconn/server/PackageService;->mScreenOri:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lnet/easyconn/server/PackageService;->access$4000(Lnet/easyconn/server/PackageService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    .line 2157
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_1e

    :pswitch_13
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object v8, v9

    .line 2104
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2106
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v0

    .line 2108
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "limitMode ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2111
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v3}, Lnet/easyconn/server/PackageService;->getPackageName()Ljava/lang/String;

    move-result-object v10

    .line 2121
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "carmanPkg ="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2123
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    invoke-virtual {v3, v10, v7, v4}, Lnet/easyconn/server/PackageService;->callback(Ljava/lang/String;ILjava/lang/String;)V

    if-nez v0, :cond_23

    const/4 v7, 0x1

    .line 2126
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto :goto_1e

    .line 2129
    :cond_23
    iget-object v9, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const-string v11, "0"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lnet/easyconn/server/PackageService;->mModeNum:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3}, Lnet/easyconn/server/PackageService;->access$3800(Lnet/easyconn/server/PackageService;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lnet/easyconn/server/PackageService;->mScreenOri:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lnet/easyconn/server/PackageService;->access$4000(Lnet/easyconn/server/PackageService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    .line 2132
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    :goto_1e
    move-object v14, v10

    move/from16 v12, v22

    move-object/from16 v9, v23

    move-object/from16 v4, v26

    goto/16 :goto_3f

    :pswitch_14
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object v8, v9

    .line 2086
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2088
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v11, 0x2

    invoke-virtual {v0, v3, v11, v4}, Lnet/easyconn/server/PackageService;->callback(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v7, 0x1

    .line 2090
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_1a

    :pswitch_15
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object v8, v9

    .line 1990
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 1992
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v3

    invoke-static {v0, v3}, Lnet/easyconn/server/PackageService;->access$3702(Lnet/easyconn/server/PackageService;I)I

    .line 1993
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v0

    sput v0, Lnet/easyconn/server/PackageService;->mModeNum:I

    .line 1994
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v3

    invoke-static {v0, v3}, Lnet/easyconn/server/PackageService;->access$3802(Lnet/easyconn/server/PackageService;I)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1996
    :try_start_14
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v0

    .line 1997
    sget v3, Lnet/easyconn/server/PackageService;->mScreenOri:I

    if-eq v3, v0, :cond_24

    .line 1998
    sput v0, Lnet/easyconn/server/PackageService;->mScreenOri:I

    .line 1999
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$800(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v9, Lnet/easyconn/server/PackageService;->mScreenOri:I

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x16

    invoke-virtual {v0, v3, v9, v4}, Lnet/easyconn/server/PackageService;->callback(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 2005
    :catchall_5
    :cond_24
    :try_start_15
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CMD_GET_USING_STDCARMAN:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v4}, Lnet/easyconn/server/PackageService;->access$800(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v26

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v9}, Lnet/easyconn/server/PackageService;->access$3700(Lnet/easyconn/server/PackageService;)I

    move-result v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v9, Lnet/easyconn/server/PackageService;->mModeNum:I

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v9}, Lnet/easyconn/server/PackageService;->access$3800(Lnet/easyconn/server/PackageService;)I

    move-result v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v9, Lnet/easyconn/server/PackageService;->mScreenOri:I

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2008
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2009
    sget v3, Lnet/easyconn/server/PackageService;->mModeNum:I

    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2010
    const-string v3, "carmanpkg_name"

    iget-object v7, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v7}, Lnet/easyconn/server/PackageService;->access$800(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2011
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3}, Lnet/easyconn/server/PackageService;->access$3900(Lnet/easyconn/server/PackageService;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v0, v7}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V

    .line 2012
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_21

    :pswitch_16
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1959
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 1960
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CMD_GET_SCREEN_STATS start"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1962
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_21

    :pswitch_17
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1986
    const-string v0, "ack"

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_21

    :pswitch_18
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1976
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 1977
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const/4 v7, 0x0

    iput-boolean v7, v0, Lnet/easyconn/server/PackageService;->mLandScapeEnable:Z

    .line 1978
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$400(Lnet/easyconn/server/PackageService;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1979
    const-string v3, "mLandScapeEnable"

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1980
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1981
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CMD_LANDSCAPE_LOCK_DISABLE start"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    .line 1983
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_21

    :pswitch_19
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1966
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 1967
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const/4 v7, 0x1

    iput-boolean v7, v0, Lnet/easyconn/server/PackageService;->mLandScapeEnable:Z

    .line 1968
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$400(Lnet/easyconn/server/PackageService;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1969
    const-string v3, "mLandScapeEnable"

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1970
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1971
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CMD_LANDSCAPE_LOCK_ENABLE start"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1972
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_21

    :pswitch_1a
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1955
    sget v0, Lnet/easyconn/server/PackageService;->mRetForScreenStatus:I

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_21

    :pswitch_1b
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1549
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    const/4 v7, 0x1

    .line 1559
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_21

    :pswitch_1c
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1950
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 1951
    invoke-virtual {v1}, Lnet/easyconn/server/PackageService$doComms;->isNavigationBarAvailable()Z

    move-result v0

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_21

    :pswitch_1d
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1939
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CMD_LET_SCREEN_ON start"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1940
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 1942
    sget-object v0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    const-string v3, "power"

    invoke-virtual {v0, v3}, Lnet/easyconn/server/PackageService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 1943
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    const v7, 0x10000006

    invoke-virtual {v0, v7, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    .line 1944
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 1945
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v7, 0x1

    .line 1946
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_21

    :pswitch_1e
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1929
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CMD_GET_ECINFO_FORSTATS start"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1930
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 1931
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v0

    .line 1932
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getStr = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_25

    const/4 v3, 0x0

    goto :goto_1f

    :cond_25
    const/4 v3, 0x1

    .line 1933
    :goto_1f
    invoke-static {v8, v3}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    if-eqz v0, :cond_28

    .line 1934
    sget-object v3, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    if-eqz v3, :cond_28

    .line 1935
    sget-object v3, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    invoke-virtual {v3, v0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->receiveNewEcData(Ljava/lang/String;)V

    goto/16 :goto_21

    :pswitch_1f
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v9, v11

    move-object v4, v3

    .line 1914
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CMD_CHECK_UUID_FORWE start."

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1915
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 1916
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v0

    .line 1918
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1919
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1920
    const-string v10, "uuid"

    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1921
    const-string v0, "time"

    sget-object v10, Lnet/easyconn/server/PackageService;->mFormat:Ljava/text/DateFormat;

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1922
    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1924
    sget-object v0, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    if-nez v0, :cond_26

    goto :goto_20

    :cond_26
    sget-object v0, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    invoke-virtual {v0, v3}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->checkUUID(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    .line 1925
    :goto_20
    invoke-static {v8, v15}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_21

    :pswitch_20
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v9, v11

    move-object v4, v3

    move-object v11, v10

    .line 1903
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CMD_GET_UUID_FORWE start."

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1904
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 1905
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lnet/easyconn/server/Constants;->BASIC_URL:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "v1.0/yl-uuid.json"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v15}, Lnet/easyconn/server/PackageService;->access$3600(Lnet/easyconn/server/PackageService;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "uuid"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 1907
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_21

    .line 1909
    :cond_27
    invoke-static {v8, v11}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_21

    :pswitch_21
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1899
    invoke-static {}, Lnet/easyconn/server/PackageService;->isEcIsConnectedFlag()Z

    move-result v0

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto :goto_21

    :pswitch_22
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1860
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CMD_GET_START_CARMANFLAG start"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1861
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 1862
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    const/4 v7, 0x1

    .line 1865
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto :goto_21

    :pswitch_23
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1852
    sget-object v0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->getPhoneLocation(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v0

    .line 1853
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v3

    .line 1854
    invoke-static {v8, v3}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 1855
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    .line 1856
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_21

    :pswitch_24
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1841
    sget-object v0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->getPhoneLocation(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v0

    .line 1842
    sget-object v3, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-static {v3}, Lnet/easyconn/server/PackageService;->getPhoneLocation(Landroid/content/Context;)Landroid/location/Location;

    .line 1843
    sget-object v3, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-static {v3, v9, v10, v11, v12}, Lnet/easyconn/server/PackageService;->getCityName(Landroid/content/Context;DD)Ljava/lang/String;

    move-result-object v0

    .line 1844
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_21

    :pswitch_25
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    :cond_28
    :goto_21
    move-object/from16 v9, v23

    goto/16 :goto_32

    :pswitch_26
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v11, v10

    move-object v4, v3

    .line 1819
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    .line 1820
    const-string v3, "46000"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    const-string v3, "46002"

    .line 1821
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    const-string v3, "46007"

    .line 1822
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_22

    .line 1825
    :cond_29
    const-string v3, "46001"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 1826
    const-string v0, "cucc"

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_21

    .line 1828
    :cond_2a
    const-string v3, "46003"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 1829
    const-string v0, "ctcc"

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_21

    .line 1832
    :cond_2b
    invoke-static {v8, v11}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_21

    .line 1823
    :cond_2c
    :goto_22
    const-string v0, "cmcc"

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    goto :goto_21

    :pswitch_27
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    if-nez v20, :cond_2d

    move-object v0, v15

    goto :goto_23

    .line 1811
    :cond_2d
    :try_start_16
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v0

    .line 1812
    :goto_23
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_21

    .line 1814
    :catchall_6
    :try_start_17
    invoke-static {v8, v15}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    goto :goto_21

    :pswitch_28
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1798
    :try_start_18
    sget-object v0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2e

    .line 1799
    invoke-static {v8, v15}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_21

    :cond_2e
    if-nez v20, :cond_2f

    move-object v0, v15

    goto :goto_24

    .line 1801
    :cond_2f
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v0

    .line 1802
    :goto_24
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    goto :goto_21

    .line 1805
    :catchall_7
    :try_start_19
    invoke-static {v8, v15}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_21

    :pswitch_29
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1791
    sget-object v0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v3, v24

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 1792
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    .line 1793
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_21

    :pswitch_2a
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v9, v11

    move-object v4, v3

    .line 1772
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v0

    .line 1773
    invoke-static/range {v23 .. v23}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v3

    .line 1774
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[carmanFlag]dataLenth = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".modeId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1776
    new-instance v0, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v7}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/net_easyconn_machinecfg.json"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    .line 1778
    :goto_25
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v7, "channels"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v11, v3, :cond_31

    .line 1779
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v10, "channels"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1780
    const-string v7, "code"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget v10, Lnet/easyconn/server/PackageService;->mModeNum:I

    if-ne v7, v10, :cond_30

    .line 1781
    const-string v0, "is_push"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_26

    :cond_30
    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_31
    const/4 v0, 0x1

    .line 1785
    :goto_26
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isPush = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1787
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    goto/16 :goto_21

    :catchall_8
    move-exception v0

    :goto_27
    move-object v9, v8

    :goto_28
    move-object/from16 v8, v23

    goto/16 :goto_47

    :pswitch_2b
    move-object/from16 v25, v4

    move-object v8, v9

    move-object v4, v3

    .line 1754
    :try_start_1a
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "[update] CMD_GET_UPDATEFILE start"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1755
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v7}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/version.txt"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1756
    new-instance v3, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v9}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/test.apk"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1757
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    if-eqz v7, :cond_32

    :try_start_1b
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_32

    const/4 v7, 0x1

    .line 1758
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    .line 1759
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendFile(Ljava/io/BufferedOutputStream;Ljava/io/File;)V

    .line 1760
    invoke-static {v8, v3}, Lnet/easyconn/server/Utils;->sendFile(Ljava/io/BufferedOutputStream;Ljava/io/File;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    goto/16 :goto_21

    :cond_32
    const/4 v7, 0x0

    .line 1762
    :try_start_1c
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    .line 1763
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    move-object/from16 v9, v23

    :try_start_1d
    invoke-static {v9, v0}, Lnet/easyconn/server/Utils;->receiveFile(Ljava/io/BufferedInputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_44

    .line 1765
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Send file path to client --> "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1766
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    :catchall_9
    move-exception v0

    move-object/from16 v9, v23

    goto/16 :goto_46

    :pswitch_2c
    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v9, v23

    move-object v4, v3

    .line 1276
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    .line 1277
    const-string v3, "127.0.0.1"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 1279
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1280
    iget-object v7, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v7}, Lnet/easyconn/server/PackageService;->access$1900(Lnet/easyconn/server/PackageService;)I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v0, :cond_33

    const/4 v7, 0x1

    .line 1282
    iput-boolean v7, v1, Lnet/easyconn/server/PackageService$doComms;->mAuthed:Z

    .line 1283
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    .line 1284
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "[wifi]Auth OK to RV !"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_39

    .line 1288
    :cond_33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->Check5900Token(I)Z

    move-result v7

    iput-boolean v7, v1, Lnet/easyconn/server/PackageService$doComms;->mAuthed:Z

    if-eqz v7, :cond_34

    const/4 v7, 0x1

    .line 1290
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_39

    :cond_34
    const/4 v11, 0x2

    .line 1292
    invoke-static {v8, v11}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    const-wide/16 v10, 0x1388

    .line 1294
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 1296
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[wifi]Auth NG to RV ! this : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v11}, Lnet/easyconn/server/PackageService;->access$1900(Lnet/easyconn/server/PackageService;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "!= "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1299
    iget v0, v1, Lnet/easyconn/server/PackageService$doComms;->mAuthedCount:I

    const/16 v19, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lnet/easyconn/server/PackageService$doComms;->mAuthedCount:I

    const/4 v7, 0x3

    if-le v0, v7, :cond_62

    goto/16 :goto_3e

    :pswitch_2d
    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v9, v23

    move-object v4, v3

    .line 1232
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "[wifi] CMD_GET_TOKEN start! "

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    new-instance v0, Ljava/io/File;

    const-string v3, "///data/local/tmp/net_easyconn_pub.key"

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1234
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_38

    .line 1237
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    long-to-int v3, v10

    new-array v7, v3, [B
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 1239
    :try_start_1e
    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1e
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    const/4 v11, 0x0

    .line 1240
    :try_start_1f
    invoke-virtual {v10, v7, v11, v3}, Ljava/io/FileInputStream;->read([BII)I

    .line 1241
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_1f
    .catch Ljava/io/FileNotFoundException; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 1245
    :goto_29
    :try_start_20
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    goto :goto_2b

    :catchall_a
    move-exception v0

    goto :goto_2a

    :catchall_b
    move-exception v0

    const/4 v10, 0x0

    :goto_2a
    if-eqz v10, :cond_35

    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    .line 1247
    :cond_35
    throw v0

    :catch_2
    const/4 v10, 0x0

    :catch_3
    if-eqz v10, :cond_36

    goto :goto_29

    .line 1249
    :cond_36
    :goto_2b
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lnet/easyconn/server/Utils;->receiveByteArray(Ljava/io/InputStream;I)[B

    move-result-object v0

    .line 1251
    invoke-static {v0, v7}, Lnet/easyconn/server/RSAUtils;->decryptforwifi([B[B)[B

    move-result-object v0

    if-nez v0, :cond_37

    const/4 v11, 0x0

    .line 1254
    iput-boolean v11, v1, Lnet/easyconn/server/PackageService$doComms;->mAuthed:Z

    .line 1256
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "[wifi]:decryptforwifi false"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3e

    .line 1261
    :cond_37
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3, v0}, Lnet/easyconn/server/PackageService;->access$1800(Lnet/easyconn/server/PackageService;[B)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 1262
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3, v0}, Lnet/easyconn/server/PackageService;->access$1902(Lnet/easyconn/server/PackageService;I)I

    .line 1263
    invoke-static {v0}, Lnet/easyconn/server/Utils;->intToByteArray(I)[B

    move-result-object v0

    invoke-static {v0, v7}, Lnet/easyconn/server/RSAUtils;->encryptforwifi([B[B)[B

    move-result-object v0

    .line 1264
    array-length v3, v0

    invoke-static {v8, v3}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    .line 1265
    invoke-virtual {v8, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 1266
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->flush()V

    const/4 v7, 0x1

    .line 1267
    iput-boolean v7, v1, Lnet/easyconn/server/PackageService$doComms;->mAuthed:Z

    goto/16 :goto_32

    .line 1270
    :cond_38
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "[wifi]pubKey not exist!"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 1271
    iput-boolean v7, v1, Lnet/easyconn/server/PackageService$doComms;->mAuthed:Z

    goto/16 :goto_3e

    :pswitch_2e
    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v9, v23

    move-object v4, v3

    goto :goto_2d

    :pswitch_2f
    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v9, v23

    move-object v4, v3

    .line 1682
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v0

    .line 1684
    const-string v3, "ro.product.manufacturer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 1685
    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    goto :goto_2c

    .line 1686
    :cond_39
    const-string v3, "ro.product.model"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 1687
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    goto :goto_2c

    .line 1688
    :cond_3a
    const-string v3, "ro.build.version.sdk"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 1689
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    .line 1691
    :cond_3b
    :goto_2c
    invoke-static {v8, v15}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 1693
    :goto_2d
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v0

    .line 1694
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Start activity:"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 1696
    :try_start_21
    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 1697
    array-length v3, v0

    const/4 v11, 0x2

    if-ne v3, v11, :cond_3c

    const/16 v17, 0x0

    .line 1699
    aget-object v3, v0, v17

    .line 1700
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v19, 0x1

    aget-object v0, v0, v19

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1701
    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1703
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v3, 0x10000000

    .line 1704
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1705
    invoke-virtual {v0, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1706
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v3, v0}, Lnet/easyconn/server/PackageService;->startActivity(Landroid/content/Intent;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    goto :goto_2e

    :catch_4
    move-exception v0

    .line 1709
    :try_start_22
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, -0x1

    .line 1710
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    :cond_3c
    :goto_2e
    const/4 v7, 0x1

    .line 1712
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_32

    :catchall_c
    move-exception v0

    goto/16 :goto_46

    :pswitch_30
    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v9, v23

    move-object v4, v3

    .line 1665
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v0

    .line 1667
    sget-object v3, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-virtual {v3}, Lnet/easyconn/server/PackageService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    const/16 v7, 0x40

    .line 1669
    :try_start_23
    invoke-virtual {v3, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_3d

    .line 1671
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/16 v17, 0x0

    aget-object v3, v3, v17

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    move-result-object v3
    :try_end_23
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_23 .. :try_end_23} :catch_5
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    goto :goto_2f

    :cond_3d
    const/4 v3, 0x0

    .line 1673
    :goto_2f
    :try_start_24
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "apkName:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1674
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "signa"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_24 .. :try_end_24} :catch_6
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    goto :goto_30

    :catch_5
    const/4 v3, 0x0

    .line 1678
    :catch_6
    :goto_30
    :try_start_25
    invoke-static {v8, v3}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    :pswitch_31
    move-object/from16 v25, v4

    move-object v8, v9

    move-object/from16 v9, v23

    move-object v4, v3

    move-object/from16 v3, v24

    .line 1637
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0, v3}, Lnet/easyconn/server/PackageService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 1640
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3, v0}, Lnet/easyconn/server/PackageService;->access$3300(Lnet/easyconn/server/PackageService;Landroid/net/wifi/WifiManager;)Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 1641
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v7, 0x1

    .line 1642
    invoke-virtual {v1, v7, v0}, Lnet/easyconn/server/PackageService$doComms;->getWlanIPAddress(ZLjava/lang/StringBuffer;)Ljava/lang/String;

    move-result-object v3

    .line 1643
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3e

    .line 1644
    const-string v3, "192.168.43.1"

    .line 1646
    :cond_3e
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 1647
    invoke-static {v8, v3}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    .line 1650
    :cond_3f
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v3

    const/4 v7, 0x3

    if-ne v3, v7, :cond_41

    .line 1651
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_40

    .line 1652
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    move-result-object v3

    sget-object v7, Landroid/net/wifi/SupplicantState;->COMPLETED:Landroid/net/wifi/SupplicantState;

    if-ne v3, v7, :cond_40

    .line 1653
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 1654
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result v0

    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    .line 1658
    :cond_40
    const-string v0, "NO_WIFI_CONN"

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    .line 1661
    :cond_41
    const-string v0, "NO_WIFI_CONN"

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    :pswitch_32
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1634
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$3200(Lnet/easyconn/server/PackageService;)Z

    move-result v0

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_32

    :pswitch_33
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1624
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v0

    .line 1625
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v3

    .line 1626
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v7

    .line 1628
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v3, v7

    if-ne v0, v3, :cond_42

    .line 1629
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "upload log :"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1631
    :cond_42
    invoke-static {v8, v15}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_32

    :pswitch_34
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1608
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v0

    .line 1609
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "apkName = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1611
    sget-object v3, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-virtual {v3}, Lnet/easyconn/server/PackageService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    const/4 v7, 0x0

    .line 1613
    :try_start_26
    invoke-virtual {v3, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_43

    .line 1615
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_26
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    move v10, v0

    goto :goto_31

    :catch_7
    :cond_43
    const/4 v10, -0x1

    .line 1620
    :goto_31
    :try_start_27
    invoke-static {v8, v10}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    goto :goto_32

    :pswitch_35
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    :cond_44
    :goto_32
    const/16 v19, 0x1

    goto/16 :goto_44

    :pswitch_36
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1407
    :try_start_28
    sget-object v0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 1408
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    goto :goto_32

    :catchall_d
    move-exception v0

    .line 1410
    :try_start_29
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :pswitch_37
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1587
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    .line 1588
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1589
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v3}, Lnet/easyconn/server/PackageService;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    goto :goto_32

    :pswitch_38
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1574
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_45

    .line 1576
    invoke-static {v8, v13}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_32

    .line 1578
    :cond_45
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_46

    .line 1579
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    .line 1581
    :cond_46
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 1582
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto :goto_32

    :pswitch_39
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1415
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1416
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1417
    const-string v3, "%Y-%m-%d"

    invoke-virtual {v0, v3}, Landroid/text/format/Time;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1418
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    :pswitch_3a
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1567
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$3100(Lnet/easyconn/server/PackageService;)V

    .line 1568
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Send: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lnet/easyconn/server/PackageService;->mOnlineSite:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1569
    sget-object v0, Lnet/easyconn/server/PackageService;->mOnlineSite:Ljava/lang/String;

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    :pswitch_3b
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1423
    sget-boolean v0, Lnet/easyconn/server/PackageService;->mEcIsConnectedFlag:Z

    if-nez v0, :cond_47

    .line 1424
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$800(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v11, Lnet/easyconn/server/PackageService;->mScreenOri:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x16

    invoke-virtual {v0, v3, v11, v10}, Lnet/easyconn/server/PackageService;->callback(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v19, 0x1

    .line 1425
    sput-boolean v19, Lnet/easyconn/server/PackageService;->mEcIsConnectedFlag:Z

    .line 1429
    :cond_47
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$300(Lnet/easyconn/server/PackageService;)Z

    move-result v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    if-eqz v0, :cond_4a

    .line 1431
    :try_start_2a
    sget-object v0, Lnet/easyconn/server/PackageService;->mAdbInitThreadHandeler:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 1432
    sget-object v0, Lnet/easyconn/server/PackageService;->mAdbInitThreadHandeler:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 1434
    :cond_48
    sget-object v0, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    if-eqz v0, :cond_49

    .line 1435
    sget-object v0, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    const-string v3, "intoPhoneScreen"

    sget-object v7, Lnet/easyconn/server/PackageService;->mFormat:Ljava/text/DateFormat;

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->insertNewEsAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 1436
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1437
    const-string v3, "net.easyconn.server.CONNECT_EC"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1438
    sget-object v3, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-virtual {v3, v0}, Lnet/easyconn/server/PackageService;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_8
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    goto :goto_33

    :catch_8
    move-exception v0

    .line 1441
    :try_start_2b
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1443
    :cond_49
    :goto_33
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lnet/easyconn/server/PackageService;->access$302(Lnet/easyconn/server/PackageService;Z)Z

    .line 1447
    :cond_4a
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const-string v3, "power"

    invoke-virtual {v0, v3}, Lnet/easyconn/server/PackageService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v21, 0x1

    goto :goto_34

    :cond_4b
    const/16 v21, -0x1

    :goto_34
    sput v21, Lnet/easyconn/server/PackageService;->mRetForScreenStatus:I

    .line 1477
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2600(Lnet/easyconn/server/PackageService;)Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;

    move-result-object v0

    if-eqz v0, :cond_4c

    .line 1478
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2600(Lnet/easyconn/server/PackageService;)Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->cancel()Z

    .line 1480
    :cond_4c
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    new-instance v3, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;

    iget-object v7, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const/4 v10, 0x0

    invoke-direct {v3, v7, v10}, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;-><init>(Lnet/easyconn/server/PackageService;Lnet/easyconn/server/PackageService$1;)V

    invoke-static {v0, v3}, Lnet/easyconn/server/PackageService;->access$2602(Lnet/easyconn/server/PackageService;Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;)Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;

    .line 1481
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2700(Lnet/easyconn/server/PackageService;)Ljava/util/Timer;

    move-result-object v0

    if-eqz v0, :cond_4d

    .line 1482
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2700(Lnet/easyconn/server/PackageService;)Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 1484
    :cond_4d
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    new-instance v3, Ljava/util/Timer;

    const-string v7, "ReleaseWakeLock"

    invoke-direct {v3, v7}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lnet/easyconn/server/PackageService;->access$2702(Lnet/easyconn/server/PackageService;Ljava/util/Timer;)Ljava/util/Timer;

    .line 1485
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2700(Lnet/easyconn/server/PackageService;)Ljava/util/Timer;

    move-result-object v0

    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3}, Lnet/easyconn/server/PackageService;->access$2600(Lnet/easyconn/server/PackageService;)Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;

    move-result-object v3

    const-wide/16 v10, 0xbb8

    invoke-virtual {v0, v3, v10, v11}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 1487
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2800(Lnet/easyconn/server/PackageService;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget v0, Lnet/easyconn/server/PackageService;->mRetForScreenStatus:I

    goto :goto_35

    :cond_4e
    const/4 v0, 0x0

    :goto_35
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    .line 1489
    sget-object v0, Lnet/easyconn/server/VersionController;->mDownloadStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 1490
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lnet/easyconn/server/PackageService;->access$2902(Lnet/easyconn/server/PackageService;I)I

    goto :goto_36

    :cond_4f
    const/4 v7, 0x1

    .line 1492
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2900(Lnet/easyconn/server/PackageService;)I

    move-result v0

    if-ne v0, v7, :cond_50

    .line 1493
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const/4 v11, 0x2

    invoke-static {v0, v11}, Lnet/easyconn/server/PackageService;->access$2902(Lnet/easyconn/server/PackageService;I)I

    goto :goto_36

    .line 1495
    :cond_50
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lnet/easyconn/server/PackageService;->access$2902(Lnet/easyconn/server/PackageService;I)I

    .line 1499
    :goto_36
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2900(Lnet/easyconn/server/PackageService;)I

    move-result v0

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    .line 1501
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const/4 v7, 0x1

    invoke-static {v0, v7}, Lnet/easyconn/server/PackageService;->access$2802(Lnet/easyconn/server/PackageService;Z)Z

    goto/16 :goto_32

    :cond_51
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1371
    iget-boolean v0, v1, Lnet/easyconn/server/PackageService$doComms;->mAuthed:Z

    if-nez v0, :cond_52

    goto/16 :goto_3e

    .line 1375
    :cond_52
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    const/4 v7, 0x1

    .line 1377
    invoke-static {v0, v7}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1378
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendBitmap(Ljava/io/BufferedOutputStream;Landroid/graphics/Bitmap;)V

    goto/16 :goto_32

    :cond_53
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1361
    iget-boolean v0, v1, Lnet/easyconn/server/PackageService$doComms;->mAuthed:Z

    if-nez v0, :cond_54

    goto/16 :goto_3e

    .line 1366
    :cond_54
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2400(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v0

    .line 1367
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_55
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1538
    sget-object v0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    .line 1540
    :try_start_2c
    sget-object v3, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-virtual {v3}, Lnet/easyconn/server/PackageService;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 1541
    iget v11, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2c .. :try_end_2c} :catch_9
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    goto :goto_37

    :catch_9
    const/4 v11, 0x0

    .line 1545
    :goto_37
    :try_start_2d
    invoke-static {v8, v11}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_32

    :cond_56
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1505
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CMD_GET_HTTP_RESPONSE ==> START"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1506
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v0

    .line 1507
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "CMD_GET_HTTP_RESPONSE ==> GOT REQUEST URL: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1509
    const-string v3, "?q="

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_58

    .line 1510
    invoke-direct {v1, v0}, Lnet/easyconn/server/PackageService$doComms;->getHttpResponse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1511
    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$3000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1512
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_57

    const/16 v17, 0x0

    .line 1513
    invoke-static/range {v17 .. v17}, Lnet/easyconn/server/PackageService;->access$2202(Z)Z

    const/16 v19, 0x1

    .line 1514
    invoke-static/range {v19 .. v19}, Lnet/easyconn/server/PackageService;->access$2102(Z)Z

    .line 1515
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3}, Lnet/easyconn/server/PackageService;->access$2000(Lnet/easyconn/server/PackageService;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    goto :goto_38

    :cond_57
    const/16 v17, 0x0

    .line 1517
    invoke-static/range {v17 .. v17}, Lnet/easyconn/server/PackageService;->access$2102(Z)Z

    goto :goto_38

    .line 1520
    :cond_58
    invoke-virtual {v1, v0}, Lnet/easyconn/server/PackageService$doComms;->getHttpGetResponse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1522
    :goto_38
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "CMD_GET_HTTP_RESPONSE ==> GOT RESPONSE: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1523
    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 1526
    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$3000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1527
    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/16 v17, 0x0

    .line 1528
    invoke-static/range {v17 .. v17}, Lnet/easyconn/server/PackageService;->access$2202(Z)Z

    const/16 v19, 0x1

    .line 1529
    invoke-static/range {v19 .. v19}, Lnet/easyconn/server/PackageService;->access$2102(Z)Z

    .line 1530
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2000(Lnet/easyconn/server/PackageService;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_32

    :cond_59
    const/16 v17, 0x0

    .line 1532
    invoke-static/range {v17 .. v17}, Lnet/easyconn/server/PackageService;->access$2102(Z)Z

    goto/16 :goto_32

    :cond_5a
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1402
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    goto/16 :goto_32

    :cond_5b
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1398
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_5c
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 1383
    iget-boolean v0, v1, Lnet/easyconn/server/PackageService$doComms;->mAuthed:Z

    if-nez v0, :cond_5d

    goto/16 :goto_3e

    .line 1387
    :cond_5d
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Start receive file."

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1388
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lnet/easyconn/server/Utils;->receiveFile(Ljava/io/BufferedInputStream;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 1390
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Send file path to client --> "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1391
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 1393
    :cond_5e
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "End receive file."

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_5f
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 2286
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2287
    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v3}, Lnet/easyconn/server/PackageService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getRvZipFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2288
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_60

    .line 2289
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    const-string v7, "send zipPath to rv!!"

    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2290
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    .line 2292
    :cond_60
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "send null to rv!!"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2293
    invoke-static {v8, v15}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_61
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    .line 2180
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    .line 2182
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getPackageName()Ljava/lang/String;

    move-result-object v14

    .line 2192
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "carmanPkg = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2193
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    const-string v3, "statis"

    const/16 v7, 0x18

    invoke-virtual {v0, v14, v7, v3}, Lnet/easyconn/server/PackageService;->callback(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v7, 0x1

    .line 2196
    invoke-static {v8, v7}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    :cond_62
    :goto_39
    move/from16 v12, v22

    goto/16 :goto_3f

    :cond_63
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v25, v4

    move/from16 v22, v12

    move-object v4, v3

    move-object v3, v11

    .line 1716
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v7, "CMD_START_WIFI_AP, begin"

    invoke-static {v0, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1717
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0, v3}, Lnet/easyconn/server/PackageService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 1718
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3, v0}, Lnet/easyconn/server/PackageService;->access$3400(Lnet/easyconn/server/PackageService;Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiConfiguration;

    move-result-object v3

    .line 1719
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v7

    const/4 v10, 0x3

    if-eq v7, v10, :cond_64

    const/4 v11, 0x2

    if-ne v7, v11, :cond_65

    .line 1721
    :cond_64
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v7

    const-string v10, "close Wifi"

    invoke-static {v7, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 1722
    invoke-virtual {v0, v7}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    :cond_65
    const/4 v7, 0x0

    .line 1725
    :goto_3a
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_6c

    const/16 v12, 0xa

    if-ne v7, v12, :cond_66

    goto/16 :goto_3d

    :cond_66
    if-eq v10, v11, :cond_67

    .line 1731
    const-string v0, "fail"

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    .line 1733
    :cond_67
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v10, "wifi is disable now"

    invoke-static {v7, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    iget-object v7, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v7, v0}, Lnet/easyconn/server/PackageService;->access$3500(Lnet/easyconn/server/PackageService;Landroid/net/wifi/WifiManager;)Z

    move-result v7

    if-nez v7, :cond_68

    .line 1737
    const-string v0, "fail"

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_68
    const/4 v11, 0x0

    .line 1740
    :goto_3b
    iget-object v7, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v7, v0}, Lnet/easyconn/server/PackageService;->access$3300(Lnet/easyconn/server/PackageService;Landroid/net/wifi/WifiManager;)Z

    move-result v7

    if-eqz v7, :cond_6b

    const/4 v7, 0x5

    if-ne v11, v7, :cond_69

    goto :goto_3c

    .line 1745
    :cond_69
    iget-object v7, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v7, v0}, Lnet/easyconn/server/PackageService;->access$3300(Lnet/easyconn/server/PackageService;Landroid/net/wifi/WifiManager;)Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 1746
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "true&"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "&"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&wpa_psk"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    .line 1748
    :cond_6a
    const-string v0, "false"

    invoke-static {v8, v0}, Lnet/easyconn/server/Utils;->sendString(Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    goto/16 :goto_32

    .line 1741
    :cond_6b
    :goto_3c
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v7

    const-string v10, "=====================> CMD_START_WIFI_AP cmd"

    invoke-static {v7, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v12, 0x3e8

    .line 1742
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    .line 1726
    :cond_6c
    :goto_3d
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "wifi is not disable completely"

    invoke-static {v10, v11}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v10, 0x64

    .line 1727
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3a

    :cond_6d
    move-object v11, v9

    move-object v9, v8

    move-object v8, v11

    move-object/from16 v25, v4

    move-object/from16 v20, v10

    move/from16 v22, v12

    const/4 v11, 0x2

    move-object v4, v3

    .line 1309
    iget-boolean v0, v1, Lnet/easyconn/server/PackageService$doComms;->mAuthed:Z

    if-nez v0, :cond_6e

    :goto_3e
    const/4 v12, 0x0

    :goto_3f
    const/16 v19, 0x1

    goto/16 :goto_45

    .line 1314
    :cond_6e
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result v0

    if-eqz v0, :cond_75

    .line 1315
    invoke-static {v9}, Lnet/easyconn/server/Utils;->receiveString(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    move-result-object v0

    .line 1316
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3}, Lnet/easyconn/server/PackageService;->access$2000(Lnet/easyconn/server/PackageService;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70

    .line 1317
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3}, Lnet/easyconn/server/PackageService;->access$2000(Lnet/easyconn/server/PackageService;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 1318
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3}, Lnet/easyconn/server/PackageService;->access$2000(Lnet/easyconn/server/PackageService;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, Lnet/easyconn/server/PackageService;->access$2100()Z

    move-result v7

    if-eqz v7, :cond_6f

    move-object v15, v13

    :cond_6f
    invoke-virtual {v3, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x0

    .line 1319
    invoke-static/range {v17 .. v17}, Lnet/easyconn/server/PackageService;->access$2202(Z)Z

    const/16 v19, 0x1

    goto :goto_40

    .line 1321
    :cond_70
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3}, Lnet/easyconn/server/PackageService;->access$2000(Lnet/easyconn/server/PackageService;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1322
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_71

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_71

    const/16 v19, 0x1

    .line 1323
    invoke-static/range {v19 .. v19}, Lnet/easyconn/server/PackageService;->access$2202(Z)Z

    goto :goto_40

    :cond_71
    const/16 v19, 0x1

    const/16 v17, 0x0

    .line 1325
    invoke-static/range {v17 .. v17}, Lnet/easyconn/server/PackageService;->access$2202(Z)Z

    .line 1328
    :goto_40
    sget-object v0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    const-class v3, Lnet/easyconn/server/PackageService;

    const-string v7, "Polling"

    invoke-static {v0, v3, v7}, Lnet/easyconn/server/PackageService;->stopPollingService(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 1329
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$2100()Z

    move-result v0

    if-nez v0, :cond_74

    .line 1330
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1332
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v3}, Lnet/easyconn/server/PackageService;->access$2000(Lnet/easyconn/server/PackageService;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_72
    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1333
    iget-object v10, v1, Lnet/easyconn/server/PackageService$doComms;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v10}, Lnet/easyconn/server/PackageService;->access$2000(Lnet/easyconn/server/PackageService;)Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_72

    .line 1334
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    .line 1337
    :cond_73
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "size :"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1338
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_76

    .line 1340
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 1341
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "length :"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v10, v0

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    sget-object v3, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    const-class v7, Lnet/easyconn/server/PackageService;

    const-string v10, "Polling"

    const/16 v12, 0x384

    invoke-static {v3, v12, v7, v10, v0}, Lnet/easyconn/server/PackageService;->startPollingService(Landroid/content/Context;ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1345
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/server/Utils;->DateTimeNow()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " Start polling service..."

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_42

    .line 1348
    :cond_74
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mServerLicenseisValid is true!"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_42

    :cond_75
    const/16 v19, 0x1

    .line 1353
    :cond_76
    :goto_42
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$2200()Z

    move-result v0

    if-nez v0, :cond_77

    .line 1354
    sget-object v0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$2300(Lnet/easyconn/server/PackageService;)I

    move-result v15

    goto :goto_43

    :cond_77
    move v15, v11

    .line 1356
    :goto_43
    invoke-static {v8, v15}, Lnet/easyconn/server/Utils;->sendInt(Ljava/io/BufferedOutputStream;I)V

    .line 1357
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Screen Rotation: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :goto_44
    move/from16 v12, v22

    :goto_45
    move-object v3, v9

    move-object v9, v8

    move-object v8, v3

    move-object v3, v4

    move-object/from16 v10, v20

    move-object/from16 v4, v25

    goto/16 :goto_0

    :catchall_e
    move-exception v0

    move-object/from16 v25, v9

    move-object v9, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v4

    :goto_46
    move-object v2, v9

    move-object v9, v8

    move-object v8, v2

    :goto_47
    move-object/from16 v2, v25

    goto :goto_4b

    :cond_78
    move-object/from16 v25, v9

    move-object v9, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v4

    .line 2582
    :try_start_2e
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    const/4 v4, 0x0

    .line 2583
    iput-object v4, v1, Lnet/easyconn/server/PackageService$doComms;->clientSocket:Ljava/net/Socket;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    .line 2601
    :try_start_2f
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V

    .line 2604
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_a

    goto :goto_48

    :catch_a
    move-exception v0

    .line 2607
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2609
    :goto_48
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v25

    goto/16 :goto_4e

    :catchall_f
    move-exception v0

    move-object/from16 v2, v25

    goto :goto_49

    :catchall_10
    move-exception v0

    move-object v2, v9

    move-object v9, v8

    move-object v8, v2

    move-object v2, v4

    :goto_49
    move-object/from16 v37, v9

    move-object v9, v8

    move-object/from16 v8, v37

    goto :goto_4b

    :catchall_11
    move-exception v0

    move-object v2, v4

    move-object v9, v8

    goto :goto_4a

    :catchall_12
    move-exception v0

    move-object v2, v4

    const/4 v8, 0x0

    :goto_4a
    const/4 v9, 0x0

    .line 2586
    :goto_4b
    :try_start_30
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->clientSocket:Ljava/net/Socket;

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v3

    if-nez v3, :cond_79

    .line 2587
    iget-object v3, v1, Lnet/easyconn/server/PackageService$doComms;->clientSocket:Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/net/Socket;->close()V

    const/4 v4, 0x0

    .line 2588
    iput-object v4, v1, Lnet/easyconn/server/PackageService$doComms;->clientSocket:Ljava/net/Socket;

    .line 2591
    :cond_79
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_b
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    goto :goto_4c

    :catchall_13
    move-exception v0

    move-object v3, v0

    goto :goto_4f

    :catch_b
    move-exception v0

    .line 2593
    :try_start_31
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_13

    .line 2597
    :goto_4c
    :try_start_32
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_7a

    .line 2598
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    :cond_7a
    if-eqz v8, :cond_7b

    .line 2601
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V

    :cond_7b
    if-eqz v9, :cond_7c

    .line 2604
    invoke-virtual {v9}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_c

    goto :goto_4d

    :catch_c
    move-exception v0

    .line 2607
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2609
    :cond_7c
    :goto_4d
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    :goto_4e
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2597
    :goto_4f
    :try_start_33
    iget-object v0, v1, Lnet/easyconn/server/PackageService$doComms;->clientSocket:Ljava/net/Socket;

    if-eqz v0, :cond_7d

    .line 2598
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    :cond_7d
    if-eqz v8, :cond_7e

    .line 2601
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V

    :cond_7e
    if-eqz v9, :cond_7f

    .line 2604
    invoke-virtual {v9}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_d

    goto :goto_50

    :catch_d
    move-exception v0

    .line 2607
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2609
    :cond_7f
    :goto_50
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2610
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x8000
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_34
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8010
        :pswitch_33
        :pswitch_32
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x8014
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_25
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x8888
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x8900
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
