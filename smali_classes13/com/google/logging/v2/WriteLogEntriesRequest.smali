.class public final Lcom/google/logging/v2/WriteLogEntriesRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "WriteLogEntriesRequest.java"

# interfaces
.implements Lcom/google/logging/v2/WriteLogEntriesRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/v2/WriteLogEntriesRequest$LabelsDefaultEntryHolder;,
        Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/logging/v2/WriteLogEntriesRequest;",
        "Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/WriteLogEntriesRequestOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

.field public static final ENTRIES_FIELD_NUMBER:I = 0x4

.field public static final LABELS_FIELD_NUMBER:I = 0x3

.field public static final LOG_NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/WriteLogEntriesRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final RESOURCE_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private entries_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/google/logging/v2/LogEntry;",
            ">;"
        }
    .end annotation
.end field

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

.field private resource_:Lcom/google/api/MonitoredResource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1195
    new-instance v0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-direct {v0}, Lcom/google/logging/v2/WriteLogEntriesRequest;-><init>()V

    sput-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    .line 1196
    invoke-virtual {v0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 199
    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->labels_:Lcom/google/protobuf/MapFieldLite;

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/google/logging/v2/WriteLogEntriesRequest;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method static synthetic access$000()Lcom/google/logging/v2/WriteLogEntriesRequest;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/logging/v2/WriteLogEntriesRequest;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->setLogName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/logging/v2/WriteLogEntriesRequest;ILcom/google/logging/v2/LogEntry$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/WriteLogEntriesRequest;->setEntries(ILcom/google/logging/v2/LogEntry$Builder;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/google/logging/v2/WriteLogEntriesRequest;Lcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->addEntries(Lcom/google/logging/v2/LogEntry;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/google/logging/v2/WriteLogEntriesRequest;ILcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/WriteLogEntriesRequest;->addEntries(ILcom/google/logging/v2/LogEntry;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/google/logging/v2/WriteLogEntriesRequest;Lcom/google/logging/v2/LogEntry$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->addEntries(Lcom/google/logging/v2/LogEntry$Builder;)V

    return-void
.end method

.method static synthetic access$1400(Lcom/google/logging/v2/WriteLogEntriesRequest;ILcom/google/logging/v2/LogEntry$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/WriteLogEntriesRequest;->addEntries(ILcom/google/logging/v2/LogEntry$Builder;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/google/logging/v2/WriteLogEntriesRequest;Ljava/lang/Iterable;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->addAllEntries(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic access$1600(Lcom/google/logging/v2/WriteLogEntriesRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->clearEntries()V

    return-void
.end method

.method static synthetic access$1700(Lcom/google/logging/v2/WriteLogEntriesRequest;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->removeEntries(I)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/logging/v2/WriteLogEntriesRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->clearLogName()V

    return-void
.end method

.method static synthetic access$300(Lcom/google/logging/v2/WriteLogEntriesRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->setLogNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/logging/v2/WriteLogEntriesRequest;Lcom/google/api/MonitoredResource;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->setResource(Lcom/google/api/MonitoredResource;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/logging/v2/WriteLogEntriesRequest;Lcom/google/api/MonitoredResource$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->setResource(Lcom/google/api/MonitoredResource$Builder;)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/logging/v2/WriteLogEntriesRequest;Lcom/google/api/MonitoredResource;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->mergeResource(Lcom/google/api/MonitoredResource;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/logging/v2/WriteLogEntriesRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->clearResource()V

    return-void
.end method

.method static synthetic access$800(Lcom/google/logging/v2/WriteLogEntriesRequest;)Ljava/util/Map;
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getMutableLabelsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/google/logging/v2/WriteLogEntriesRequest;ILcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/WriteLogEntriesRequest;->setEntries(ILcom/google/logging/v2/LogEntry;)V

    return-void
.end method

.method private addAllEntries(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/logging/v2/LogEntry;",
            ">;)V"
        }
    .end annotation

    .line 470
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->ensureEntriesIsMutable()V

    .line 471
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method private addEntries(ILcom/google/logging/v2/LogEntry$Builder;)V
    .locals 0

    .line 457
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->ensureEntriesIsMutable()V

    .line 458
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/logging/v2/LogEntry$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/logging/v2/LogEntry;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addEntries(ILcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 429
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->ensureEntriesIsMutable()V

    .line 432
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addEntries(Lcom/google/logging/v2/LogEntry$Builder;)V
    .locals 0

    .line 444
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->ensureEntriesIsMutable()V

    .line 445
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/logging/v2/LogEntry$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/logging/v2/LogEntry;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addEntries(Lcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->ensureEntriesIsMutable()V

    .line 416
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearEntries()V
    .locals 1

    .line 483
    invoke-static {}, Lcom/google/logging/v2/WriteLogEntriesRequest;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearLogName()V
    .locals 1

    .line 82
    invoke-static {}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getDefaultInstance()Lcom/google/logging/v2/WriteLogEntriesRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getLogName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;

    return-void
.end method

.method private clearResource()V
    .locals 1

    const/4 v0, 0x0

    .line 182
    iput-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    return-void
.end method

.method private ensureEntriesIsMutable()V
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 369
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 370
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/logging/v2/WriteLogEntriesRequest;
    .locals 1

    .line 1200
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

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

    .line 305
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->internalGetMutableLabels()Lcom/google/protobuf/MapFieldLite;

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

    .line 202
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->labels_:Lcom/google/protobuf/MapFieldLite;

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

    .line 206
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->labels_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 207
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->labels_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->labels_:Lcom/google/protobuf/MapFieldLite;

    .line 209
    :cond_0
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->labels_:Lcom/google/protobuf/MapFieldLite;

    return-object p0
.end method

.method private mergeResource(Lcom/google/api/MonitoredResource;)V
    .locals 2

    .line 165
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    if-eqz v0, :cond_0

    .line 166
    invoke-static {}, Lcom/google/api/MonitoredResource;->getDefaultInstance()Lcom/google/api/MonitoredResource;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 167
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    .line 168
    invoke-static {v0}, Lcom/google/api/MonitoredResource;->newBuilder(Lcom/google/api/MonitoredResource;)Lcom/google/api/MonitoredResource$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/api/MonitoredResource$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/api/MonitoredResource$Builder;

    invoke-virtual {p1}, Lcom/google/api/MonitoredResource$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/api/MonitoredResource;

    iput-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    return-void

    .line 170
    :cond_0
    iput-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    return-void
.end method

.method public static newBuilder()Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 604
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/logging/v2/WriteLogEntriesRequest;)Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;
    .locals 1

    .line 607
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;

    invoke-virtual {v0, p0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/WriteLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 581
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/WriteLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 587
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p0, p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/WriteLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 545
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/WriteLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 552
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/logging/v2/WriteLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 592
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/WriteLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 599
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/WriteLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 569
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/WriteLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 576
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/logging/v2/WriteLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 557
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/WriteLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 564
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/WriteLogEntriesRequest;",
            ">;"
        }
    .end annotation

    .line 1206
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeEntries(I)V
    .locals 0

    .line 494
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->ensureEntriesIsMutable()V

    .line 495
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setEntries(ILcom/google/logging/v2/LogEntry$Builder;)V
    .locals 0

    .line 400
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->ensureEntriesIsMutable()V

    .line 401
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/logging/v2/LogEntry$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/logging/v2/LogEntry;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setEntries(ILcom/google/logging/v2/LogEntry;)V
    .locals 0

    .line 385
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->ensureEntriesIsMutable()V

    .line 388
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setLogName(Ljava/lang/String;)V
    .locals 0

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iput-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;

    return-void
.end method

.method private setLogNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {p1}, Lcom/google/logging/v2/WriteLogEntriesRequest;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 101
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;

    return-void
.end method

.method private setResource(Lcom/google/api/MonitoredResource$Builder;)V
    .locals 0

    .line 153
    invoke-virtual {p1}, Lcom/google/api/MonitoredResource$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/api/MonitoredResource;

    iput-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    return-void
.end method

.method private setResource(Lcom/google/api/MonitoredResource;)V
    .locals 0

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iput-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    return-void
.end method


# virtual methods
.method public containsLabels(Ljava/lang/String;)Z
    .locals 0

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/MapFieldLite;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1081
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesRequest$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 1188
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 1179
    :pswitch_0
    sget-object p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    monitor-enter p0

    .line 1180
    :try_start_0
    sget-object p1, Lcom/google/logging/v2/WriteLogEntriesRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 1181
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/logging/v2/WriteLogEntriesRequest;->PARSER:Lcom/google/protobuf/Parser;

    .line 1183
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 1185
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 1112
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 1114
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_b

    .line 1119
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    if-eqz v2, :cond_a

    const/16 v3, 0xa

    if-eq v2, v3, :cond_9

    const/16 v3, 0x12

    if-eq v2, v3, :cond_7

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_5

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    .line 1125
    invoke-virtual {p2, v2}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    .line 1156
    :cond_3
    iget-object v2, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1157
    iget-object v2, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1158
    invoke-static {v2}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v2

    iput-object v2, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1160
    :cond_4
    iget-object v2, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1161
    invoke-static {}, Lcom/google/logging/v2/LogEntry;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/logging/v2/LogEntry;

    .line 1160
    invoke-interface {v2, v3}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1150
    :cond_5
    iget-object v2, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->labels_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v2}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v2

    if-nez v2, :cond_6

    .line 1151
    iget-object v2, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->labels_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v2}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v2

    iput-object v2, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->labels_:Lcom/google/protobuf/MapFieldLite;

    .line 1153
    :cond_6
    sget-object v2, Lcom/google/logging/v2/WriteLogEntriesRequest$LabelsDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    iget-object v3, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->labels_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v2, v3, p2, p3}, Lcom/google/protobuf/MapEntryLite;->parseInto(Lcom/google/protobuf/MapFieldLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    goto :goto_1

    .line 1138
    :cond_7
    iget-object v2, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    if-eqz v2, :cond_8

    .line 1139
    invoke-virtual {v2}, Lcom/google/api/MonitoredResource;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lcom/google/api/MonitoredResource$Builder;

    goto :goto_2

    :cond_8
    move-object v2, v0

    .line 1141
    :goto_2
    invoke-static {}, Lcom/google/api/MonitoredResource;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/api/MonitoredResource;

    iput-object v3, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    if-eqz v2, :cond_2

    .line 1143
    invoke-virtual {v2, v3}, Lcom/google/api/MonitoredResource$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 1144
    invoke-virtual {v2}, Lcom/google/api/MonitoredResource$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/api/MonitoredResource;

    iput-object v2, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    goto :goto_1

    .line 1131
    :cond_9
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 1133
    iput-object v2, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_a
    :goto_3
    move p1, v1

    goto/16 :goto_1

    :catchall_1
    move-exception p0

    .line 1173
    throw p0

    :catch_0
    move-exception p1

    .line 1169
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 1171
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 1167
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 1176
    :cond_b
    :pswitch_2
    sget-object p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    return-object p0

    .line 1097
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 1098
    check-cast p3, Lcom/google/logging/v2/WriteLogEntriesRequest;

    .line 1099
    iget-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;

    .line 1100
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p3, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;

    .line 1099
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;

    .line 1101
    iget-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    iget-object v0, p3, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/api/MonitoredResource;

    iput-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    .line 1102
    iget-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->labels_:Lcom/google/protobuf/MapFieldLite;

    .line 1103
    invoke-direct {p3}, Lcom/google/logging/v2/WriteLogEntriesRequest;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    .line 1102
    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMap(Lcom/google/protobuf/MapFieldLite;Lcom/google/protobuf/MapFieldLite;)Lcom/google/protobuf/MapFieldLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->labels_:Lcom/google/protobuf/MapFieldLite;

    .line 1104
    iget-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    iget-object v0, p3, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitList(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1105
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_c

    .line 1107
    iget p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->bitField0_:I

    iget p2, p3, Lcom/google/logging/v2/WriteLogEntriesRequest;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->bitField0_:I

    :cond_c
    return-object p0

    .line 1094
    :pswitch_4
    new-instance p0, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;

    invoke-direct {p0, v0}, Lcom/google/logging/v2/WriteLogEntriesRequest$Builder;-><init>(Lcom/google/logging/v2/WriteLogEntriesRequest$1;)V

    return-object p0

    .line 1089
    :pswitch_5
    iget-object p1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->labels_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {p1}, Lcom/google/protobuf/MapFieldLite;->makeImmutable()V

    .line 1090
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    return-object v0

    .line 1086
    :pswitch_6
    sget-object p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesRequest;

    return-object p0

    .line 1083
    :pswitch_7
    new-instance p0, Lcom/google/logging/v2/WriteLogEntriesRequest;

    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;-><init>()V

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
.end method

.method public getEntries(I)Lcom/google/logging/v2/LogEntry;
    .locals 0

    .line 353
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntry;

    return-object p0
.end method

.method public getEntriesCount()I
    .locals 0

    .line 342
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result p0

    return p0
.end method

.method public getEntriesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/logging/v2/LogEntry;",
            ">;"
        }
    .end annotation

    .line 319
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getEntriesOrBuilder(I)Lcom/google/logging/v2/LogEntryOrBuilder;
    .locals 0

    .line 365
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntryOrBuilder;

    return-object p0
.end method

.method public getEntriesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/logging/v2/LogEntryOrBuilder;",
            ">;"
        }
    .end annotation

    .line 331
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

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

    .line 236
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getLabelsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getLabelsCount()I
    .locals 0

    .line 213
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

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

    .line 251
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    .line 250
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getLabelsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    .line 270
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

    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    .line 288
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 291
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 289
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public getLogName()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;

    return-object p0
.end method

.method public getLogNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getResource()Lcom/google/api/MonitoredResource;
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/api/MonitoredResource;->getDefaultInstance()Lcom/google/api/MonitoredResource;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getSerializedSize()I
    .locals 7

    .line 517
    iget v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 521
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 523
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getLogName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    .line 525
    :goto_0
    iget-object v2, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    .line 527
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getResource()Lcom/google/api/MonitoredResource;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    .line 530
    :cond_2
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 531
    sget-object v4, Lcom/google/logging/v2/WriteLogEntriesRequest$LabelsDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    .line 532
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x3

    .line 531
    invoke-virtual {v4, v6, v5, v3}, Lcom/google/protobuf/MapEntryLite;->computeMessageSize(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v0, v3

    goto :goto_1

    .line 534
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 535
    iget-object v2, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 536
    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 538
    :cond_4
    iput v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->memoizedSerializedSize:I

    return v0
.end method

.method public hasResource()Z
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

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

    .line 500
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->logName_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 501
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getLogName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 503
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->resource_:Lcom/google/api/MonitoredResource;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 504
    invoke-virtual {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getResource()Lcom/google/api/MonitoredResource;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 507
    :cond_1
    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesRequest;->internalGetLabels()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 508
    sget-object v2, Lcom/google/logging/v2/WriteLogEntriesRequest$LabelsDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    .line 509
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x3

    .line 508
    invoke-virtual {v2, p1, v4, v3, v1}, Lcom/google/protobuf/MapEntryLite;->serializeTo(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 511
    :goto_1
    iget-object v1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 512
    iget-object v1, p0, Lcom/google/logging/v2/WriteLogEntriesRequest;->entries_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
