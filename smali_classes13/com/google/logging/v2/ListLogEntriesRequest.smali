.class public final Lcom/google/logging/v2/ListLogEntriesRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "ListLogEntriesRequest.java"

# interfaces
.implements Lcom/google/logging/v2/ListLogEntriesRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/logging/v2/ListLogEntriesRequest;",
        "Lcom/google/logging/v2/ListLogEntriesRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/ListLogEntriesRequestOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

.field public static final FILTER_FIELD_NUMBER:I = 0x2

.field public static final ORDER_BY_FIELD_NUMBER:I = 0x3

.field public static final PAGE_SIZE_FIELD_NUMBER:I = 0x4

.field public static final PAGE_TOKEN_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/ListLogEntriesRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROJECT_IDS_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private filter_:Ljava/lang/String;

.field private orderBy_:Ljava/lang/String;

.field private pageSize_:I

.field private pageToken_:Ljava/lang/String;

.field private projectIds_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1121
    new-instance v0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-direct {v0}, Lcom/google/logging/v2/ListLogEntriesRequest;-><init>()V

    sput-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    .line 1122
    invoke-virtual {v0}, Lcom/google/logging/v2/ListLogEntriesRequest;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 19
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Lcom/google/logging/v2/ListLogEntriesRequest;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/logging/v2/ListLogEntriesRequest;ILjava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/ListLogEntriesRequest;->setProjectIds(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/logging/v2/ListLogEntriesRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->clearOrderBy()V

    return-void
.end method

.method static synthetic access$1100(Lcom/google/logging/v2/ListLogEntriesRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->setOrderByBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/google/logging/v2/ListLogEntriesRequest;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->setPageSize(I)V

    return-void
.end method

.method static synthetic access$1300(Lcom/google/logging/v2/ListLogEntriesRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->clearPageSize()V

    return-void
.end method

.method static synthetic access$1400(Lcom/google/logging/v2/ListLogEntriesRequest;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->setPageToken(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/google/logging/v2/ListLogEntriesRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->clearPageToken()V

    return-void
.end method

.method static synthetic access$1600(Lcom/google/logging/v2/ListLogEntriesRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->setPageTokenBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/logging/v2/ListLogEntriesRequest;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->addProjectIds(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lcom/google/logging/v2/ListLogEntriesRequest;Ljava/lang/Iterable;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->addAllProjectIds(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/logging/v2/ListLogEntriesRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->clearProjectIds()V

    return-void
.end method

.method static synthetic access$500(Lcom/google/logging/v2/ListLogEntriesRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->addProjectIdsBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/logging/v2/ListLogEntriesRequest;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->setFilter(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/logging/v2/ListLogEntriesRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->clearFilter()V

    return-void
.end method

.method static synthetic access$800(Lcom/google/logging/v2/ListLogEntriesRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->setFilterBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$900(Lcom/google/logging/v2/ListLogEntriesRequest;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->setOrderBy(Ljava/lang/String;)V

    return-void
.end method

.method private addAllProjectIds(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 121
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->ensureProjectIdsIsMutable()V

    .line 122
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method private addProjectIds(Ljava/lang/String;)V
    .locals 0

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->ensureProjectIdsIsMutable()V

    .line 109
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addProjectIdsBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-static {p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 150
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->ensureProjectIdsIsMutable()V

    .line 151
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearFilter()V
    .locals 1

    .line 213
    invoke-static {}, Lcom/google/logging/v2/ListLogEntriesRequest;->getDefaultInstance()Lcom/google/logging/v2/ListLogEntriesRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getFilter()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    return-void
.end method

.method private clearOrderBy()V
    .locals 1

    .line 302
    invoke-static {}, Lcom/google/logging/v2/ListLogEntriesRequest;->getDefaultInstance()Lcom/google/logging/v2/ListLogEntriesRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getOrderBy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    return-void
.end method

.method private clearPageSize()V
    .locals 1

    const/4 v0, 0x0

    .line 370
    iput v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageSize_:I

    return-void
.end method

.method private clearPageToken()V
    .locals 1

    .line 436
    invoke-static {}, Lcom/google/logging/v2/ListLogEntriesRequest;->getDefaultInstance()Lcom/google/logging/v2/ListLogEntriesRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getPageToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    return-void
.end method

.method private clearProjectIds()V
    .locals 1

    .line 134
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureProjectIdsIsMutable()V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 76
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/logging/v2/ListLogEntriesRequest;
    .locals 1

    .line 1126
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 574
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/ListLogEntriesRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/logging/v2/ListLogEntriesRequest;)Lcom/google/logging/v2/ListLogEntriesRequest$Builder;
    .locals 1

    .line 577
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/ListLogEntriesRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;

    invoke-virtual {v0, p0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/ListLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 551
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 557
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p0, p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/ListLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 515
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 522
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/logging/v2/ListLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 562
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 569
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/ListLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 539
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 546
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/logging/v2/ListLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 527
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListLogEntriesRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 534
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/ListLogEntriesRequest;",
            ">;"
        }
    .end annotation

    .line 1132
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setFilter(Ljava/lang/String;)V
    .locals 0

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iput-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    return-void
.end method

.method private setFilterBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-static {p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 232
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    return-void
.end method

.method private setOrderBy(Ljava/lang/String;)V
    .locals 0

    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    iput-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    return-void
.end method

.method private setOrderByBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-static {p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 323
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    return-void
.end method

.method private setPageSize(I)V
    .locals 0

    .line 355
    iput p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageSize_:I

    return-void
.end method

.method private setPageToken(Ljava/lang/String;)V
    .locals 0

    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    iput-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    return-void
.end method

.method private setPageTokenBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    invoke-static {p1}, Lcom/google/logging/v2/ListLogEntriesRequest;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 456
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    return-void
.end method

.method private setProjectIds(ILjava/lang/String;)V
    .locals 0

    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->ensureProjectIdsIsMutable()V

    .line 93
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1007
    sget-object v0, Lcom/google/logging/v2/ListLogEntriesRequest$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 1114
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 1105
    :pswitch_0
    sget-object p0, Lcom/google/logging/v2/ListLogEntriesRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    monitor-enter p0

    .line 1106
    :try_start_0
    sget-object p1, Lcom/google/logging/v2/ListLogEntriesRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 1107
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/logging/v2/ListLogEntriesRequest;->PARSER:Lcom/google/protobuf/Parser;

    .line 1109
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 1111
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/logging/v2/ListLogEntriesRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 1040
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 1042
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v1, :cond_a

    .line 1047
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    if-eqz p1, :cond_9

    const/16 p3, 0xa

    if-eq p1, p3, :cond_7

    const/16 p3, 0x12

    if-eq p1, p3, :cond_6

    const/16 p3, 0x1a

    if-eq p1, p3, :cond_5

    const/16 p3, 0x20

    if-eq p1, p3, :cond_4

    const/16 p3, 0x2a

    if-eq p1, p3, :cond_3

    .line 1053
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 1085
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 1087
    iput-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    goto :goto_1

    .line 1081
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result p1

    iput p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageSize_:I

    goto :goto_1

    .line 1074
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 1076
    iput-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    goto :goto_1

    .line 1068
    :cond_6
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 1070
    iput-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    goto :goto_1

    .line 1059
    :cond_7
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 1060
    iget-object p3, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p3}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result p3

    if-nez p3, :cond_8

    .line 1061
    iget-object p3, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1062
    invoke-static {p3}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p3

    iput-object p3, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1064
    :cond_8
    iget-object p3, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p3, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_9
    :goto_2
    move v1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 1099
    throw p0

    :catch_0
    move-exception p1

    .line 1095
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 1097
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 1093
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 1102
    :cond_a
    :pswitch_2
    sget-object p0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object p0

    .line 1022
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 1023
    check-cast p3, Lcom/google/logging/v2/ListLogEntriesRequest;

    .line 1024
    iget-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    iget-object v0, p3, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitList(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1025
    iget-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    .line 1026
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    .line 1025
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    .line 1027
    iget-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    .line 1028
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    .line 1027
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    .line 1029
    iget p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageSize_:I

    if-eqz p1, :cond_b

    move v0, v2

    goto :goto_3

    :cond_b
    move v0, v1

    :goto_3
    iget v3, p3, Lcom/google/logging/v2/ListLogEntriesRequest;->pageSize_:I

    if-eqz v3, :cond_c

    move v1, v2

    :cond_c
    invoke-interface {p2, v0, p1, v1, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitInt(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageSize_:I

    .line 1031
    iget-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    iget-object v1, p3, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    .line 1032
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    iget-object v2, p3, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    .line 1031
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    .line 1033
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_d

    .line 1035
    iget p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->bitField0_:I

    iget p2, p3, Lcom/google/logging/v2/ListLogEntriesRequest;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->bitField0_:I

    :cond_d
    return-object p0

    .line 1019
    :pswitch_4
    new-instance p0, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;

    invoke-direct {p0, v0}, Lcom/google/logging/v2/ListLogEntriesRequest$Builder;-><init>(Lcom/google/logging/v2/ListLogEntriesRequest$1;)V

    return-object p0

    .line 1015
    :pswitch_5
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    return-object v0

    .line 1012
    :pswitch_6
    sget-object p0, Lcom/google/logging/v2/ListLogEntriesRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogEntriesRequest;

    return-object p0

    .line 1009
    :pswitch_7
    new-instance p0, Lcom/google/logging/v2/ListLogEntriesRequest;

    invoke-direct {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;-><init>()V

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

.method public getFilter()Ljava/lang/String;
    .locals 0

    .line 167
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    return-object p0
.end method

.method public getFilterBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 181
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getOrderBy()Ljava/lang/String;
    .locals 0

    .line 250
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderByBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 266
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPageSize()I
    .locals 0

    .line 340
    iget p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageSize_:I

    return p0
.end method

.method public getPageToken()Ljava/lang/String;
    .locals 0

    .line 387
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    return-object p0
.end method

.method public getPageTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 402
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getProjectIds(I)Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getProjectIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 71
    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 70
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getProjectIdsCount()I
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result p0

    return p0
.end method

.method public getProjectIdsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object p0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 479
    iget v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 485
    :goto_0
    iget-object v2, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 486
    iget-object v2, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 487
    invoke-interface {v2, v0}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 490
    :cond_1
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getProjectIdsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    .line 492
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    .line 494
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getFilter()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    .line 496
    :cond_2
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    .line 498
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getOrderBy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    .line 500
    :cond_3
    iget v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageSize_:I

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    .line 502
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    add-int/2addr v1, v0

    .line 504
    :cond_4
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x5

    .line 506
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getPageToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    .line 508
    :cond_5
    iput v1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->memoizedSerializedSize:I

    return v1
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 461
    :goto_0
    iget-object v1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 462
    iget-object v1, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->projectIds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->filter_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 465
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getFilter()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 467
    :cond_1
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->orderBy_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 468
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getOrderBy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 470
    :cond_2
    iget v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageSize_:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 471
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 473
    :cond_3
    iget-object v0, p0, Lcom/google/logging/v2/ListLogEntriesRequest;->pageToken_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    .line 474
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogEntriesRequest;->getPageToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    :cond_4
    return-void
.end method
