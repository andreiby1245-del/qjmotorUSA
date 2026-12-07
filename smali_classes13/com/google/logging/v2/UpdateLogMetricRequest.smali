.class public final Lcom/google/logging/v2/UpdateLogMetricRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "UpdateLogMetricRequest.java"

# interfaces
.implements Lcom/google/logging/v2/UpdateLogMetricRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/logging/v2/UpdateLogMetricRequest;",
        "Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/UpdateLogMetricRequestOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

.field public static final METRIC_FIELD_NUMBER:I = 0x2

.field public static final METRIC_NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/UpdateLogMetricRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private metricName_:Ljava/lang/String;

.field private metric_:Lcom/google/logging/v2/LogMetric;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 567
    new-instance v0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-direct {v0}, Lcom/google/logging/v2/UpdateLogMetricRequest;-><init>()V

    sput-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    .line 568
    invoke-virtual {v0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Lcom/google/logging/v2/UpdateLogMetricRequest;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/logging/v2/UpdateLogMetricRequest;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/UpdateLogMetricRequest;->setMetricName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/logging/v2/UpdateLogMetricRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->clearMetricName()V

    return-void
.end method

.method static synthetic access$300(Lcom/google/logging/v2/UpdateLogMetricRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/UpdateLogMetricRequest;->setMetricNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/logging/v2/UpdateLogMetricRequest;Lcom/google/logging/v2/LogMetric;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/UpdateLogMetricRequest;->setMetric(Lcom/google/logging/v2/LogMetric;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/logging/v2/UpdateLogMetricRequest;Lcom/google/logging/v2/LogMetric$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/UpdateLogMetricRequest;->setMetric(Lcom/google/logging/v2/LogMetric$Builder;)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/logging/v2/UpdateLogMetricRequest;Lcom/google/logging/v2/LogMetric;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/UpdateLogMetricRequest;->mergeMetric(Lcom/google/logging/v2/LogMetric;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/logging/v2/UpdateLogMetricRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->clearMetric()V

    return-void
.end method

.method private clearMetric()V
    .locals 1

    const/4 v0, 0x0

    .line 191
    iput-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    return-void
.end method

.method private clearMetricName()V
    .locals 1

    .line 84
    invoke-static {}, Lcom/google/logging/v2/UpdateLogMetricRequest;->getDefaultInstance()Lcom/google/logging/v2/UpdateLogMetricRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->getMetricName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/logging/v2/UpdateLogMetricRequest;
    .locals 1

    .line 572
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object v0
.end method

.method private mergeMetric(Lcom/google/logging/v2/LogMetric;)V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    if-eqz v0, :cond_0

    .line 174
    invoke-static {}, Lcom/google/logging/v2/LogMetric;->getDefaultInstance()Lcom/google/logging/v2/LogMetric;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 175
    iget-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    .line 176
    invoke-static {v0}, Lcom/google/logging/v2/LogMetric;->newBuilder(Lcom/google/logging/v2/LogMetric;)Lcom/google/logging/v2/LogMetric$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/logging/v2/LogMetric$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/logging/v2/LogMetric$Builder;

    invoke-virtual {p1}, Lcom/google/logging/v2/LogMetric$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/logging/v2/LogMetric;

    iput-object p1, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    return-void

    .line 178
    :cond_0
    iput-object p1, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    return-void
.end method

.method public static newBuilder()Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;
    .locals 1

    .line 284
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/logging/v2/UpdateLogMetricRequest;)Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;
    .locals 1

    .line 287
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;

    invoke-virtual {v0, p0}, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/UpdateLogMetricRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 261
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/UpdateLogMetricRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 267
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p0, p1}, Lcom/google/logging/v2/UpdateLogMetricRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/UpdateLogMetricRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 225
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/UpdateLogMetricRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 232
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/logging/v2/UpdateLogMetricRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 272
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/UpdateLogMetricRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 279
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/UpdateLogMetricRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 249
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/UpdateLogMetricRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 256
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/logging/v2/UpdateLogMetricRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 237
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/UpdateLogMetricRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 244
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/UpdateLogMetricRequest;",
            ">;"
        }
    .end annotation

    .line 578
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setMetric(Lcom/google/logging/v2/LogMetric$Builder;)V
    .locals 0

    .line 160
    invoke-virtual {p1}, Lcom/google/logging/v2/LogMetric$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/logging/v2/LogMetric;

    iput-object p1, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    return-void
.end method

.method private setMetric(Lcom/google/logging/v2/LogMetric;)V
    .locals 0

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    iput-object p1, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    return-void
.end method

.method private setMetricName(Ljava/lang/String;)V
    .locals 0

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iput-object p1, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;

    return-void
.end method

.method private setMetricNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {p1}, Lcom/google/logging/v2/UpdateLogMetricRequest;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 104
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 474
    sget-object v0, Lcom/google/logging/v2/UpdateLogMetricRequest$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 560
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 551
    :pswitch_0
    sget-object p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    monitor-enter p0

    .line 552
    :try_start_0
    sget-object p1, Lcom/google/logging/v2/UpdateLogMetricRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 553
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/logging/v2/UpdateLogMetricRequest;->PARSER:Lcom/google/protobuf/Parser;

    .line 555
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 557
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 499
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 501
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_7

    .line 506
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    if-eqz v2, :cond_6

    const/16 v3, 0xa

    if-eq v2, v3, :cond_5

    const/16 v3, 0x12

    if-eq v2, v3, :cond_3

    .line 512
    invoke-virtual {p2, v2}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    .line 525
    :cond_3
    iget-object v2, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    if-eqz v2, :cond_4

    .line 526
    invoke-virtual {v2}, Lcom/google/logging/v2/LogMetric;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lcom/google/logging/v2/LogMetric$Builder;

    goto :goto_2

    :cond_4
    move-object v2, v0

    .line 528
    :goto_2
    invoke-static {}, Lcom/google/logging/v2/LogMetric;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/logging/v2/LogMetric;

    iput-object v3, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    if-eqz v2, :cond_2

    .line 530
    invoke-virtual {v2, v3}, Lcom/google/logging/v2/LogMetric$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 531
    invoke-virtual {v2}, Lcom/google/logging/v2/LogMetric$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/logging/v2/LogMetric;

    iput-object v2, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    goto :goto_1

    .line 518
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 520
    iput-object v2, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_6
    :goto_3
    move p1, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 545
    throw p0

    :catch_0
    move-exception p1

    .line 541
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 543
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 539
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 548
    :cond_7
    :pswitch_2
    sget-object p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object p0

    .line 488
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 489
    check-cast p3, Lcom/google/logging/v2/UpdateLogMetricRequest;

    .line 490
    iget-object p1, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;

    .line 491
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p3, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;

    .line 490
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;

    .line 492
    iget-object p1, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    iget-object p3, p3, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    invoke-interface {p2, p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/logging/v2/LogMetric;

    iput-object p1, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    .line 493
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    return-object p0

    .line 485
    :pswitch_4
    new-instance p0, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;

    invoke-direct {p0, v0}, Lcom/google/logging/v2/UpdateLogMetricRequest$Builder;-><init>(Lcom/google/logging/v2/UpdateLogMetricRequest$1;)V

    return-object p0

    :pswitch_5
    return-object v0

    .line 479
    :pswitch_6
    sget-object p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/UpdateLogMetricRequest;

    return-object p0

    .line 476
    :pswitch_7
    new-instance p0, Lcom/google/logging/v2/UpdateLogMetricRequest;

    invoke-direct {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public getMetric()Lcom/google/logging/v2/LogMetric;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/logging/v2/LogMetric;->getDefaultInstance()Lcom/google/logging/v2/LogMetric;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getMetricName()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;

    return-object p0
.end method

.method public getMetricNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 206
    iget v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 210
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 212
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->getMetricName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 214
    :goto_0
    iget-object v1, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 216
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->getMetric()Lcom/google/logging/v2/LogMetric;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 218
    :cond_2
    iput v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->memoizedSerializedSize:I

    return v0
.end method

.method public hasMetric()Z
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 197
    iget-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metricName_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 198
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->getMetricName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 200
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/UpdateLogMetricRequest;->metric_:Lcom/google/logging/v2/LogMetric;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 201
    invoke-virtual {p0}, Lcom/google/logging/v2/UpdateLogMetricRequest;->getMetric()Lcom/google/logging/v2/LogMetric;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_1
    return-void
.end method
