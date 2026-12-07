.class public final Lcom/google/logging/v2/LogEntry;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "LogEntry.java"

# interfaces
.implements Lcom/google/logging/v2/LogEntryOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/v2/LogEntry$PayloadCase;,
        Lcom/google/logging/v2/LogEntry$LabelsDefaultEntryHolder;,
        Lcom/google/logging/v2/LogEntry$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/logging/v2/LogEntry;",
        "Lcom/google/logging/v2/LogEntry$Builder;",
        ">;",
        "Lcom/google/logging/v2/LogEntryOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

.field public static final HTTP_REQUEST_FIELD_NUMBER:I = 0x7

.field public static final INSERT_ID_FIELD_NUMBER:I = 0x4

.field public static final JSON_PAYLOAD_FIELD_NUMBER:I = 0x6

.field public static final LABELS_FIELD_NUMBER:I = 0xb

.field public static final LOG_NAME_FIELD_NUMBER:I = 0xc

.field public static final OPERATION_FIELD_NUMBER:I = 0xf

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/LogEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROTO_PAYLOAD_FIELD_NUMBER:I = 0x2

.field public static final RESOURCE_FIELD_NUMBER:I = 0x8

.field public static final SEVERITY_FIELD_NUMBER:I = 0xa

.field public static final TEXT_PAYLOAD_FIELD_NUMBER:I = 0x3

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x9


# instance fields
.field private bitField0_:I

.field private httpRequest_:Lcom/google/logging/type/HttpRequest;

.field private insertId_:Ljava/lang/String;

.field private labels_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private logName_:Ljava/lang/String;

.field private operation_:Lcom/google/logging/v2/LogEntryOperation;

.field private payloadCase_:I

.field private payload_:Ljava/lang/Object;

.field private resource_:Lcom/google/api/MonitoredResource;

.field private severity_:I

.field private timestamp_:Lcom/google/protobuf/Timestamp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 2301
    new-instance v0, Lcom/google/logging/v2/LogEntry;

    invoke-direct {v0}, Lcom/google/logging/v2/LogEntry;-><init>()V

    sput-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    .line 2302
    invoke-virtual {v0}, Lcom/google/logging/v2/LogEntry;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    .line 827
    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->labels_:Lcom/google/protobuf/MapFieldLite;

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Lcom/google/logging/v2/LogEntry;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->clearPayload()V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Any$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setProtoPayload(Lcom/google/protobuf/Any$Builder;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Any;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->mergeProtoPayload(Lcom/google/protobuf/Any;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->clearProtoPayload()V

    return-void
.end method

.method static synthetic access$1300(Lcom/google/logging/v2/LogEntry;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setTextPayload(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1400(Lcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->clearTextPayload()V

    return-void
.end method

.method static synthetic access$1500(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setTextPayloadBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$1600(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Struct;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setJsonPayload(Lcom/google/protobuf/Struct;)V

    return-void
.end method

.method static synthetic access$1700(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Struct$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setJsonPayload(Lcom/google/protobuf/Struct$Builder;)V

    return-void
.end method

.method static synthetic access$1800(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Struct;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->mergeJsonPayload(Lcom/google/protobuf/Struct;)V

    return-void
.end method

.method static synthetic access$1900(Lcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->clearJsonPayload()V

    return-void
.end method

.method static synthetic access$200(Lcom/google/logging/v2/LogEntry;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setLogName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2000(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setTimestamp(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method static synthetic access$2100(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Timestamp$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setTimestamp(Lcom/google/protobuf/Timestamp$Builder;)V

    return-void
.end method

.method static synthetic access$2200(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->mergeTimestamp(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method static synthetic access$2300(Lcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->clearTimestamp()V

    return-void
.end method

.method static synthetic access$2400(Lcom/google/logging/v2/LogEntry;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setSeverityValue(I)V

    return-void
.end method

.method static synthetic access$2500(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/type/LogSeverity;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setSeverity(Lcom/google/logging/type/LogSeverity;)V

    return-void
.end method

.method static synthetic access$2600(Lcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->clearSeverity()V

    return-void
.end method

.method static synthetic access$2700(Lcom/google/logging/v2/LogEntry;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setInsertId(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2800(Lcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->clearInsertId()V

    return-void
.end method

.method static synthetic access$2900(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setInsertIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$300(Lcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->clearLogName()V

    return-void
.end method

.method static synthetic access$3000(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/type/HttpRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setHttpRequest(Lcom/google/logging/type/HttpRequest;)V

    return-void
.end method

.method static synthetic access$3100(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/type/HttpRequest$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setHttpRequest(Lcom/google/logging/type/HttpRequest$Builder;)V

    return-void
.end method

.method static synthetic access$3200(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/type/HttpRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->mergeHttpRequest(Lcom/google/logging/type/HttpRequest;)V

    return-void
.end method

.method static synthetic access$3300(Lcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->clearHttpRequest()V

    return-void
.end method

.method static synthetic access$3400(Lcom/google/logging/v2/LogEntry;)Ljava/util/Map;
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->getMutableLabelsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3500(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/v2/LogEntryOperation;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setOperation(Lcom/google/logging/v2/LogEntryOperation;)V

    return-void
.end method

.method static synthetic access$3600(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/v2/LogEntryOperation$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setOperation(Lcom/google/logging/v2/LogEntryOperation$Builder;)V

    return-void
.end method

.method static synthetic access$3700(Lcom/google/logging/v2/LogEntry;Lcom/google/logging/v2/LogEntryOperation;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->mergeOperation(Lcom/google/logging/v2/LogEntryOperation;)V

    return-void
.end method

.method static synthetic access$3800(Lcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->clearOperation()V

    return-void
.end method

.method static synthetic access$400(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setLogNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/logging/v2/LogEntry;Lcom/google/api/MonitoredResource;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setResource(Lcom/google/api/MonitoredResource;)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/logging/v2/LogEntry;Lcom/google/api/MonitoredResource$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setResource(Lcom/google/api/MonitoredResource$Builder;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/logging/v2/LogEntry;Lcom/google/api/MonitoredResource;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->mergeResource(Lcom/google/api/MonitoredResource;)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->clearResource()V

    return-void
.end method

.method static synthetic access$900(Lcom/google/logging/v2/LogEntry;Lcom/google/protobuf/Any;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntry;->setProtoPayload(Lcom/google/protobuf/Any;)V

    return-void
.end method

.method private clearHttpRequest()V
    .locals 1

    const/4 v0, 0x0

    .line 810
    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    return-void
.end method

.method private clearInsertId()V
    .locals 1

    .line 710
    invoke-static {}, Lcom/google/logging/v2/LogEntry;->getDefaultInstance()Lcom/google/logging/v2/LogEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/LogEntry;->getInsertId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    return-void
.end method

.method private clearJsonPayload()V
    .locals 2

    .line 499
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 500
    iput v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v0, 0x0

    .line 501
    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearLogName()V
    .locals 1

    .line 151
    invoke-static {}, Lcom/google/logging/v2/LogEntry;->getDefaultInstance()Lcom/google/logging/v2/LogEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/LogEntry;->getLogName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    return-void
.end method

.method private clearOperation()V
    .locals 1

    const/4 v0, 0x0

    .line 1004
    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    return-void
.end method

.method private clearPayload()V
    .locals 1

    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    return-void
.end method

.method private clearProtoPayload()V
    .locals 2

    .line 348
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 349
    iput v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v0, 0x0

    .line 350
    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearResource()V
    .locals 1

    const/4 v0, 0x0

    .line 269
    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    return-void
.end method

.method private clearSeverity()V
    .locals 1

    const/4 v0, 0x0

    .line 648
    iput v0, p0, Lcom/google/logging/v2/LogEntry;->severity_:I

    return-void
.end method

.method private clearTextPayload()V
    .locals 2

    .line 407
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 408
    iput v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v0, 0x0

    .line 409
    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearTimestamp()V
    .locals 1

    const/4 v0, 0x0

    .line 583
    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/logging/v2/LogEntry;
    .locals 1

    .line 2306
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    return-object v0
.end method

.method private getMutableLabelsMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 923
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->internalGetMutableLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    return-object p0
.end method

.method private internalGetLabels()Lcom/google/protobuf/MapFieldLite;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 830
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->labels_:Lcom/google/protobuf/MapFieldLite;

    return-object p0
.end method

.method private internalGetMutableLabels()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 834
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->labels_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 835
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->labels_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/LogEntry;->labels_:Lcom/google/protobuf/MapFieldLite;

    .line 837
    :cond_0
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->labels_:Lcom/google/protobuf/MapFieldLite;

    return-object p0
.end method

.method private mergeHttpRequest(Lcom/google/logging/type/HttpRequest;)V
    .locals 2

    .line 793
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    if-eqz v0, :cond_0

    .line 794
    invoke-static {}, Lcom/google/logging/type/HttpRequest;->getDefaultInstance()Lcom/google/logging/type/HttpRequest;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 795
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    .line 796
    invoke-static {v0}, Lcom/google/logging/type/HttpRequest;->newBuilder(Lcom/google/logging/type/HttpRequest;)Lcom/google/logging/type/HttpRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/logging/type/HttpRequest$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/logging/type/HttpRequest$Builder;

    invoke-virtual {p1}, Lcom/google/logging/type/HttpRequest$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/logging/type/HttpRequest;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    return-void

    .line 798
    :cond_0
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    return-void
.end method

.method private mergeJsonPayload(Lcom/google/protobuf/Struct;)V
    .locals 3

    .line 481
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    .line 482
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    move-result-object v2

    if-eq v0, v2, :cond_0

    .line 483
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/Struct;

    invoke-static {v0}, Lcom/google/protobuf/Struct;->newBuilder(Lcom/google/protobuf/Struct;)Lcom/google/protobuf/Struct$Builder;

    move-result-object v0

    .line 484
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Struct$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Struct$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/Struct$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    goto :goto_0

    .line 486
    :cond_0
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    .line 488
    :goto_0
    iput v1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    return-void
.end method

.method private mergeOperation(Lcom/google/logging/v2/LogEntryOperation;)V
    .locals 2

    .line 987
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    if-eqz v0, :cond_0

    .line 988
    invoke-static {}, Lcom/google/logging/v2/LogEntryOperation;->getDefaultInstance()Lcom/google/logging/v2/LogEntryOperation;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 989
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    .line 990
    invoke-static {v0}, Lcom/google/logging/v2/LogEntryOperation;->newBuilder(Lcom/google/logging/v2/LogEntryOperation;)Lcom/google/logging/v2/LogEntryOperation$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/logging/v2/LogEntryOperation$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/logging/v2/LogEntryOperation$Builder;

    invoke-virtual {p1}, Lcom/google/logging/v2/LogEntryOperation$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/logging/v2/LogEntryOperation;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    return-void

    .line 992
    :cond_0
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    return-void
.end method

.method private mergeProtoPayload(Lcom/google/protobuf/Any;)V
    .locals 3

    .line 329
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    .line 330
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object v2

    if-eq v0, v2, :cond_0

    .line 331
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/Any;

    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    .line 332
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Any$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    goto :goto_0

    .line 334
    :cond_0
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    .line 336
    :goto_0
    iput v1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    return-void
.end method

.method private mergeResource(Lcom/google/api/MonitoredResource;)V
    .locals 2

    .line 250
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    if-eqz v0, :cond_0

    .line 251
    invoke-static {}, Lcom/google/api/MonitoredResource;->getDefaultInstance()Lcom/google/api/MonitoredResource;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 252
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    .line 253
    invoke-static {v0}, Lcom/google/api/MonitoredResource;->newBuilder(Lcom/google/api/MonitoredResource;)Lcom/google/api/MonitoredResource$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/api/MonitoredResource$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/api/MonitoredResource$Builder;

    invoke-virtual {p1}, Lcom/google/api/MonitoredResource$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/api/MonitoredResource;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    return-void

    .line 255
    :cond_0
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    return-void
.end method

.method private mergeTimestamp(Lcom/google/protobuf/Timestamp;)V
    .locals 2

    .line 566
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    if-eqz v0, :cond_0

    .line 567
    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 568
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    .line 569
    invoke-static {v0}, Lcom/google/protobuf/Timestamp;->newBuilder(Lcom/google/protobuf/Timestamp;)Lcom/google/protobuf/Timestamp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Timestamp$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    return-void

    .line 571
    :cond_0
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method public static newBuilder()Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1163
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-virtual {v0}, Lcom/google/logging/v2/LogEntry;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/LogEntry$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/logging/v2/LogEntry;)Lcom/google/logging/v2/LogEntry$Builder;
    .locals 1

    .line 1166
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-virtual {v0}, Lcom/google/logging/v2/LogEntry;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/LogEntry$Builder;

    invoke-virtual {v0, p0}, Lcom/google/logging/v2/LogEntry$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntry$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/LogEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1140
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p0}, Lcom/google/logging/v2/LogEntry;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1146
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p0, p1}, Lcom/google/logging/v2/LogEntry;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1104
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1111
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/logging/v2/LogEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1151
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1158
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/LogEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1128
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1135
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/logging/v2/LogEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1116
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1123
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/LogEntry;",
            ">;"
        }
    .end annotation

    .line 2312
    sget-object v0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-virtual {v0}, Lcom/google/logging/v2/LogEntry;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setHttpRequest(Lcom/google/logging/type/HttpRequest$Builder;)V
    .locals 0

    .line 781
    invoke-virtual {p1}, Lcom/google/logging/type/HttpRequest$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/logging/type/HttpRequest;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    return-void
.end method

.method private setHttpRequest(Lcom/google/logging/type/HttpRequest;)V
    .locals 0

    .line 766
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    return-void
.end method

.method private setInsertId(Ljava/lang/String;)V
    .locals 0

    .line 693
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    return-void
.end method

.method private setInsertIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 725
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    invoke-static {p1}, Lcom/google/logging/v2/LogEntry;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 729
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    return-void
.end method

.method private setJsonPayload(Lcom/google/protobuf/Struct$Builder;)V
    .locals 0

    .line 469
    invoke-virtual {p1}, Lcom/google/protobuf/Struct$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 470
    iput p1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    return-void
.end method

.method private setJsonPayload(Lcom/google/protobuf/Struct;)V
    .locals 0

    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 457
    iput p1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    return-void
.end method

.method private setLogName(Ljava/lang/String;)V
    .locals 0

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    return-void
.end method

.method private setLogNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {p1}, Lcom/google/logging/v2/LogEntry;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 176
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    return-void
.end method

.method private setOperation(Lcom/google/logging/v2/LogEntryOperation$Builder;)V
    .locals 0

    .line 975
    invoke-virtual {p1}, Lcom/google/logging/v2/LogEntryOperation$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/logging/v2/LogEntryOperation;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    return-void
.end method

.method private setOperation(Lcom/google/logging/v2/LogEntryOperation;)V
    .locals 0

    .line 960
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    return-void
.end method

.method private setProtoPayload(Lcom/google/protobuf/Any$Builder;)V
    .locals 0

    .line 316
    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 317
    iput p1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    return-void
.end method

.method private setProtoPayload(Lcom/google/protobuf/Any;)V
    .locals 0

    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 303
    iput p1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    return-void
.end method

.method private setResource(Lcom/google/api/MonitoredResource$Builder;)V
    .locals 0

    .line 236
    invoke-virtual {p1}, Lcom/google/api/MonitoredResource$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/api/MonitoredResource;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    return-void
.end method

.method private setResource(Lcom/google/api/MonitoredResource;)V
    .locals 0

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    return-void
.end method

.method private setSeverity(Lcom/google/logging/type/LogSeverity;)V
    .locals 0

    .line 633
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    invoke-virtual {p1}, Lcom/google/logging/type/LogSeverity;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/google/logging/v2/LogEntry;->severity_:I

    return-void
.end method

.method private setSeverityValue(I)V
    .locals 0

    .line 621
    iput p1, p0, Lcom/google/logging/v2/LogEntry;->severity_:I

    return-void
.end method

.method private setTextPayload(Ljava/lang/String;)V
    .locals 1

    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    .line 396
    iput v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    .line 397
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    return-void
.end method

.method private setTextPayloadBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    invoke-static {p1}, Lcom/google/logging/v2/LogEntry;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    const/4 v0, 0x3

    .line 425
    iput v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    .line 426
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    return-void
.end method

.method private setTimestamp(Lcom/google/protobuf/Timestamp$Builder;)V
    .locals 0

    .line 554
    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private setTimestamp(Lcom/google/protobuf/Timestamp;)V
    .locals 0

    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    return-void
.end method


# virtual methods
.method public containsLabels(Ljava/lang/String;)Z
    .locals 0

    .line 854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/MapFieldLite;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 2079
    sget-object v0, Lcom/google/logging/v2/LogEntry$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x6

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2294
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 2285
    :pswitch_0
    sget-object p0, Lcom/google/logging/v2/LogEntry;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/logging/v2/LogEntry;

    monitor-enter p0

    .line 2286
    :try_start_0
    sget-object p1, Lcom/google/logging/v2/LogEntry;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 2287
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/logging/v2/LogEntry;->PARSER:Lcom/google/protobuf/Parser;

    .line 2289
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 2291
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/logging/v2/LogEntry;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 2142
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 2144
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v3, :cond_c

    .line 2149
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    .line 2155
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p1

    goto/16 :goto_9

    .line 2259
    :sswitch_0
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    if-eqz p1, :cond_3

    .line 2260
    invoke-virtual {p1}, Lcom/google/logging/v2/LogEntryOperation;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/logging/v2/LogEntryOperation$Builder;

    goto :goto_2

    :cond_3
    move-object p1, v4

    .line 2262
    :goto_2
    invoke-static {}, Lcom/google/logging/v2/LogEntryOperation;->parser()Lcom/google/protobuf/Parser;

    move-result-object v6

    invoke-virtual {p2, v6, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v6

    check-cast v6, Lcom/google/logging/v2/LogEntryOperation;

    iput-object v6, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    if-eqz p1, :cond_2

    .line 2264
    invoke-virtual {p1, v6}, Lcom/google/logging/v2/LogEntryOperation$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 2265
    invoke-virtual {p1}, Lcom/google/logging/v2/LogEntryOperation$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/logging/v2/LogEntryOperation;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    goto :goto_1

    .line 2252
    :sswitch_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 2254
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    goto :goto_1

    .line 2246
    :sswitch_2
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->labels_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p1}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result p1

    if-nez p1, :cond_4

    .line 2247
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->labels_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p1}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->labels_:Lcom/google/protobuf/MapFieldLite;

    .line 2249
    :cond_4
    sget-object p1, Lcom/google/logging/v2/LogEntry$LabelsDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    iget-object v6, p0, Lcom/google/logging/v2/LogEntry;->labels_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p1, v6, p2, p3}, Lcom/google/protobuf/MapEntryLite;->parseInto(Lcom/google/protobuf/MapFieldLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    goto :goto_1

    .line 2240
    :sswitch_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result p1

    .line 2242
    iput p1, p0, Lcom/google/logging/v2/LogEntry;->severity_:I

    goto :goto_1

    .line 2228
    :sswitch_4
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    if-eqz p1, :cond_5

    .line 2229
    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp$Builder;

    goto :goto_3

    :cond_5
    move-object p1, v4

    .line 2231
    :goto_3
    invoke-static {}, Lcom/google/protobuf/Timestamp;->parser()Lcom/google/protobuf/Parser;

    move-result-object v6

    invoke-virtual {p2, v6, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v6

    check-cast v6, Lcom/google/protobuf/Timestamp;

    iput-object v6, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    if-eqz p1, :cond_2

    .line 2233
    invoke-virtual {p1, v6}, Lcom/google/protobuf/Timestamp$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 2234
    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    goto/16 :goto_1

    .line 2215
    :sswitch_5
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    if-eqz p1, :cond_6

    .line 2216
    invoke-virtual {p1}, Lcom/google/api/MonitoredResource;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/api/MonitoredResource$Builder;

    goto :goto_4

    :cond_6
    move-object p1, v4

    .line 2218
    :goto_4
    invoke-static {}, Lcom/google/api/MonitoredResource;->parser()Lcom/google/protobuf/Parser;

    move-result-object v6

    invoke-virtual {p2, v6, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v6

    check-cast v6, Lcom/google/api/MonitoredResource;

    iput-object v6, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    if-eqz p1, :cond_2

    .line 2220
    invoke-virtual {p1, v6}, Lcom/google/api/MonitoredResource$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 2221
    invoke-virtual {p1}, Lcom/google/api/MonitoredResource$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/api/MonitoredResource;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    goto/16 :goto_1

    .line 2202
    :sswitch_6
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    if-eqz p1, :cond_7

    .line 2203
    invoke-virtual {p1}, Lcom/google/logging/type/HttpRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/logging/type/HttpRequest$Builder;

    goto :goto_5

    :cond_7
    move-object p1, v4

    .line 2205
    :goto_5
    invoke-static {}, Lcom/google/logging/type/HttpRequest;->parser()Lcom/google/protobuf/Parser;

    move-result-object v6

    invoke-virtual {p2, v6, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v6

    check-cast v6, Lcom/google/logging/type/HttpRequest;

    iput-object v6, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    if-eqz p1, :cond_2

    .line 2207
    invoke-virtual {p1, v6}, Lcom/google/logging/type/HttpRequest$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 2208
    invoke-virtual {p1}, Lcom/google/logging/type/HttpRequest$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/logging/type/HttpRequest;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    goto/16 :goto_1

    .line 2188
    :sswitch_7
    iget p1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    if-ne p1, v0, :cond_8

    .line 2189
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    check-cast p1, Lcom/google/protobuf/Struct;

    invoke-virtual {p1}, Lcom/google/protobuf/Struct;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Struct$Builder;

    goto :goto_6

    :cond_8
    move-object p1, v4

    .line 2192
    :goto_6
    invoke-static {}, Lcom/google/protobuf/Struct;->parser()Lcom/google/protobuf/Parser;

    move-result-object v6

    invoke-virtual {p2, v6, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v6

    iput-object v6, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    if-eqz p1, :cond_9

    .line 2194
    check-cast v6, Lcom/google/protobuf/Struct;

    invoke-virtual {p1, v6}, Lcom/google/protobuf/Struct$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 2195
    invoke-virtual {p1}, Lcom/google/protobuf/Struct$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    .line 2197
    :cond_9
    iput v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    goto/16 :goto_1

    .line 2181
    :sswitch_8
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 2183
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    goto/16 :goto_1

    .line 2175
    :sswitch_9
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 2176
    iput v1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    .line 2177
    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    goto/16 :goto_1

    .line 2162
    :sswitch_a
    iget p1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    if-ne p1, v2, :cond_a

    .line 2163
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    check-cast p1, Lcom/google/protobuf/Any;

    invoke-virtual {p1}, Lcom/google/protobuf/Any;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Any$Builder;

    goto :goto_7

    :cond_a
    move-object p1, v4

    .line 2166
    :goto_7
    invoke-static {}, Lcom/google/protobuf/Any;->parser()Lcom/google/protobuf/Parser;

    move-result-object v6

    invoke-virtual {p2, v6, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v6

    iput-object v6, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    if-eqz p1, :cond_b

    .line 2168
    check-cast v6, Lcom/google/protobuf/Any;

    invoke-virtual {p1, v6}, Lcom/google/protobuf/Any$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 2169
    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    .line 2171
    :cond_b
    iput v2, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :goto_8
    :sswitch_b
    move v3, v5

    goto/16 :goto_1

    :goto_9
    if-nez p1, :cond_2

    goto :goto_8

    :catchall_1
    move-exception p0

    .line 2279
    throw p0

    :catch_0
    move-exception p1

    .line 2275
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 2277
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 2273
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 2282
    :cond_c
    :pswitch_2
    sget-object p0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    return-object p0

    .line 2094
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 2095
    check-cast p3, Lcom/google/logging/v2/LogEntry;

    .line 2096
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    iget-object v4, p0, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    iget-object v6, p3, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    .line 2097
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v5

    iget-object v7, p3, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    .line 2096
    invoke-interface {p2, p1, v4, v6, v7}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    .line 2098
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    iget-object v4, p3, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    invoke-interface {p2, p1, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/api/MonitoredResource;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    .line 2099
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    iget-object v4, p3, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    invoke-interface {p2, p1, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    .line 2100
    iget p1, p0, Lcom/google/logging/v2/LogEntry;->severity_:I

    if-eqz p1, :cond_d

    move v4, v5

    goto :goto_a

    :cond_d
    move v4, v3

    :goto_a
    iget v6, p3, Lcom/google/logging/v2/LogEntry;->severity_:I

    if-eqz v6, :cond_e

    move v7, v5

    goto :goto_b

    :cond_e
    move v7, v3

    :goto_b
    invoke-interface {p2, v4, p1, v7, v6}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitInt(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/google/logging/v2/LogEntry;->severity_:I

    .line 2101
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    iget-object v4, p0, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    iget-object v6, p3, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    .line 2102
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v5

    iget-object v7, p3, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    .line 2101
    invoke-interface {p2, p1, v4, v6, v7}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    .line 2103
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    iget-object v4, p3, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    invoke-interface {p2, p1, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/logging/type/HttpRequest;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    .line 2104
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->labels_:Lcom/google/protobuf/MapFieldLite;

    .line 2105
    invoke-direct {p3}, Lcom/google/logging/v2/LogEntry;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object v4

    .line 2104
    invoke-interface {p2, p1, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMap(Lcom/google/protobuf/MapFieldLite;Lcom/google/protobuf/MapFieldLite;)Lcom/google/protobuf/MapFieldLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->labels_:Lcom/google/protobuf/MapFieldLite;

    .line 2106
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    iget-object v4, p3, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    invoke-interface {p2, p1, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/logging/v2/LogEntryOperation;

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    .line 2107
    sget-object p1, Lcom/google/logging/v2/LogEntry$1;->$SwitchMap$com$google$logging$v2$LogEntry$PayloadCase:[I

    invoke-virtual {p3}, Lcom/google/logging/v2/LogEntry;->getPayloadCase()Lcom/google/logging/v2/LogEntry$PayloadCase;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/logging/v2/LogEntry$PayloadCase;->ordinal()I

    move-result v4

    aget p1, p1, v4

    if-eq p1, v5, :cond_15

    if-eq p1, v2, :cond_13

    if-eq p1, v1, :cond_11

    const/4 v0, 0x4

    if-eq p1, v0, :cond_f

    goto :goto_c

    .line 2128
    :cond_f
    iget p1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    if-eqz p1, :cond_10

    move v3, v5

    :cond_10
    invoke-interface {p2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitOneofNotSet(Z)V

    goto :goto_c

    .line 2121
    :cond_11
    iget p1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    if-ne p1, v0, :cond_12

    move v3, v5

    :cond_12
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    iget-object v0, p3, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    invoke-interface {p2, v3, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitOneofMessage(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    goto :goto_c

    .line 2116
    :cond_13
    iget p1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    if-ne p1, v1, :cond_14

    move v3, v5

    :cond_14
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    iget-object v0, p3, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    invoke-interface {p2, v3, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitOneofString(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    goto :goto_c

    .line 2109
    :cond_15
    iget p1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    if-ne p1, v2, :cond_16

    move v3, v5

    :cond_16
    iget-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    iget-object v0, p3, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    invoke-interface {p2, v3, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitOneofMessage(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    .line 2132
    :goto_c
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_18

    .line 2134
    iget p1, p3, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    if-eqz p1, :cond_17

    .line 2135
    iput p1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    .line 2137
    :cond_17
    iget p1, p0, Lcom/google/logging/v2/LogEntry;->bitField0_:I

    iget p2, p3, Lcom/google/logging/v2/LogEntry;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/google/logging/v2/LogEntry;->bitField0_:I

    :cond_18
    return-object p0

    .line 2091
    :pswitch_4
    new-instance p0, Lcom/google/logging/v2/LogEntry$Builder;

    invoke-direct {p0, v4}, Lcom/google/logging/v2/LogEntry$Builder;-><init>(Lcom/google/logging/v2/LogEntry$1;)V

    return-object p0

    .line 2087
    :pswitch_5
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->labels_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->makeImmutable()V

    return-object v4

    .line 2084
    :pswitch_6
    sget-object p0, Lcom/google/logging/v2/LogEntry;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntry;

    return-object p0

    .line 2081
    :pswitch_7
    new-instance p0, Lcom/google/logging/v2/LogEntry;

    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;-><init>()V

    return-object p0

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

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x4a -> :sswitch_4
        0x50 -> :sswitch_3
        0x5a -> :sswitch_2
        0x62 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public getHttpRequest()Lcom/google/logging/type/HttpRequest;
    .locals 0

    .line 754
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/logging/type/HttpRequest;->getDefaultInstance()Lcom/google/logging/type/HttpRequest;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getInsertId()Ljava/lang/String;
    .locals 0

    .line 664
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    return-object p0
.end method

.method public getInsertIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 678
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getJsonPayload()Lcom/google/protobuf/Struct;
    .locals 2

    .line 439
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 440
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    check-cast p0, Lcom/google/protobuf/Struct;

    return-object p0

    .line 442
    :cond_0
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    move-result-object p0

    return-object p0
.end method

.method public getLabels()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 862
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getLabelsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getLabelsCount()I
    .locals 0

    .line 841
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->size()I

    move-result p0

    return p0
.end method

.method public getLabelsMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 875
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    .line 874
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getLabelsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 889
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    .line 892
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public getLabelsOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 905
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    .line 908
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 911
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 909
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public getLogName()Ljava/lang/String;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    return-object p0
.end method

.method public getLogNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getOperation()Lcom/google/logging/v2/LogEntryOperation;
    .locals 0

    .line 948
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/logging/v2/LogEntryOperation;->getDefaultInstance()Lcom/google/logging/v2/LogEntryOperation;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getPayloadCase()Lcom/google/logging/v2/LogEntry$PayloadCase;
    .locals 0

    .line 59
    iget p0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    invoke-static {p0}, Lcom/google/logging/v2/LogEntry$PayloadCase;->forNumber(I)Lcom/google/logging/v2/LogEntry$PayloadCase;

    move-result-object p0

    return-object p0
.end method

.method public getProtoPayload()Lcom/google/protobuf/Any;
    .locals 2

    .line 284
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 285
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    check-cast p0, Lcom/google/protobuf/Any;

    return-object p0

    .line 287
    :cond_0
    invoke-static {}, Lcom/google/protobuf/Any;->getDefaultInstance()Lcom/google/protobuf/Any;

    move-result-object p0

    return-object p0
.end method

.method public getResource()Lcom/google/api/MonitoredResource;
    .locals 0

    .line 205
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/api/MonitoredResource;->getDefaultInstance()Lcom/google/api/MonitoredResource;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getSerializedSize()I
    .locals 6

    .line 1048
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 1052
    :cond_0
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 1053
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/Any;

    .line 1054
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1056
    :goto_0
    iget v1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 1058
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getTextPayload()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1060
    :cond_2
    iget-object v1, p0, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    .line 1062
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getInsertId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1064
    :cond_3
    iget v1, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_4

    .line 1065
    iget-object v1, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/Struct;

    .line 1066
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1068
    :cond_4
    iget-object v1, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    if-eqz v1, :cond_5

    const/4 v1, 0x7

    .line 1070
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getHttpRequest()Lcom/google/logging/type/HttpRequest;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1072
    :cond_5
    iget-object v1, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    if-eqz v1, :cond_6

    const/16 v1, 0x8

    .line 1074
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getResource()Lcom/google/api/MonitoredResource;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1076
    :cond_6
    iget-object v1, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    if-eqz v1, :cond_7

    const/16 v1, 0x9

    .line 1078
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getTimestamp()Lcom/google/protobuf/Timestamp;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1080
    :cond_7
    iget v1, p0, Lcom/google/logging/v2/LogEntry;->severity_:I

    sget-object v2, Lcom/google/logging/type/LogSeverity;->DEFAULT:Lcom/google/logging/type/LogSeverity;

    invoke-virtual {v2}, Lcom/google/logging/type/LogSeverity;->getNumber()I

    move-result v2

    if-eq v1, v2, :cond_8

    const/16 v1, 0xa

    .line 1081
    iget v2, p0, Lcom/google/logging/v2/LogEntry;->severity_:I

    .line 1082
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 1085
    :cond_8
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1086
    sget-object v3, Lcom/google/logging/v2/LogEntry$LabelsDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    .line 1087
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0xb

    .line 1086
    invoke-virtual {v3, v5, v4, v2}, Lcom/google/protobuf/MapEntryLite;->computeMessageSize(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_1

    .line 1089
    :cond_9
    iget-object v1, p0, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0xc

    .line 1091
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getLogName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1093
    :cond_a
    iget-object v1, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    if-eqz v1, :cond_b

    const/16 v1, 0xf

    .line 1095
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getOperation()Lcom/google/logging/v2/LogEntryOperation;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1097
    :cond_b
    iput v0, p0, Lcom/google/logging/v2/LogEntry;->memoizedSerializedSize:I

    return v0
.end method

.method public getSeverity()Lcom/google/logging/type/LogSeverity;
    .locals 0

    .line 609
    iget p0, p0, Lcom/google/logging/v2/LogEntry;->severity_:I

    invoke-static {p0}, Lcom/google/logging/type/LogSeverity;->forNumber(I)Lcom/google/logging/type/LogSeverity;

    move-result-object p0

    if-nez p0, :cond_0

    .line 610
    sget-object p0, Lcom/google/logging/type/LogSeverity;->UNRECOGNIZED:Lcom/google/logging/type/LogSeverity;

    :cond_0
    return-object p0
.end method

.method public getSeverityValue()I
    .locals 0

    .line 598
    iget p0, p0, Lcom/google/logging/v2/LogEntry;->severity_:I

    return p0
.end method

.method public getTextPayload()Ljava/lang/String;
    .locals 2

    .line 364
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 365
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 367
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getTextPayloadBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 379
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 380
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    .line 379
    :cond_0
    const-string p0, ""

    .line 382
    :goto_0
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getTimestamp()Lcom/google/protobuf/Timestamp;
    .locals 0

    .line 527
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasHttpRequest()Z
    .locals 0

    .line 743
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOperation()Z
    .locals 0

    .line 937
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasResource()Z
    .locals 0

    .line 192
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 0

    .line 516
    iget-object p0, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1010
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 1011
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/Any;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 1013
    :cond_0
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 1014
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getTextPayload()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 1016
    :cond_1
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->insertId_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    .line 1017
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getInsertId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 1019
    :cond_2
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->payloadCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3

    .line 1020
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->payload_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/Struct;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 1022
    :cond_3
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->httpRequest_:Lcom/google/logging/type/HttpRequest;

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    .line 1023
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getHttpRequest()Lcom/google/logging/type/HttpRequest;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 1025
    :cond_4
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->resource_:Lcom/google/api/MonitoredResource;

    if-eqz v0, :cond_5

    const/16 v0, 0x8

    .line 1026
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getResource()Lcom/google/api/MonitoredResource;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 1028
    :cond_5
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->timestamp_:Lcom/google/protobuf/Timestamp;

    if-eqz v0, :cond_6

    const/16 v0, 0x9

    .line 1029
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getTimestamp()Lcom/google/protobuf/Timestamp;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 1031
    :cond_6
    iget v0, p0, Lcom/google/logging/v2/LogEntry;->severity_:I

    sget-object v1, Lcom/google/logging/type/LogSeverity;->DEFAULT:Lcom/google/logging/type/LogSeverity;

    invoke-virtual {v1}, Lcom/google/logging/type/LogSeverity;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_7

    const/16 v0, 0xa

    .line 1032
    iget v1, p0, Lcom/google/logging/v2/LogEntry;->severity_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 1035
    :cond_7
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntry;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1036
    sget-object v2, Lcom/google/logging/v2/LogEntry$LabelsDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    .line 1037
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v4, 0xb

    .line 1036
    invoke-virtual {v2, p1, v4, v3, v1}, Lcom/google/protobuf/MapEntryLite;->serializeTo(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 1039
    :cond_8
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->logName_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xc

    .line 1040
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getLogName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 1042
    :cond_9
    iget-object v0, p0, Lcom/google/logging/v2/LogEntry;->operation_:Lcom/google/logging/v2/LogEntryOperation;

    if-eqz v0, :cond_a

    const/16 v0, 0xf

    .line 1043
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntry;->getOperation()Lcom/google/logging/v2/LogEntryOperation;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_a
    return-void
.end method
