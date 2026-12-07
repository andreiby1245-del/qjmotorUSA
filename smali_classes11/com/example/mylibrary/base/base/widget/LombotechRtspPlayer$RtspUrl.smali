.class final Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$RtspUrl;
.super Ljava/lang/Object;
.source "LombotechRtspPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RtspUrl"
.end annotation


# instance fields
.field final host:Ljava/lang/String;

.field final port:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 977
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$RtspUrl;->host:Ljava/lang/String;

    .line 978
    iput p2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$RtspUrl;->port:I

    return-void
.end method

.method static parse(Ljava/lang/String;)Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$RtspUrl;
    .locals 4

    .line 982
    const-string v0, "192.168.169.1"

    const/16 v1, 0x22a

    .line 986
    :try_start_0
    const-string v2, "://"

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 v2, v2, 0x3

    .line 987
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/16 v2, 0x2f

    .line 988
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_1

    .line 989
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 v2, 0x3a

    .line 990
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_2

    .line 992
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    .line 993
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    move v1, p0

    goto :goto_0

    .line 994
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    move-object v0, p0

    .line 999
    :catchall_0
    :cond_3
    :goto_0
    new-instance p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$RtspUrl;

    invoke-direct {p0, v0, v1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$RtspUrl;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method
