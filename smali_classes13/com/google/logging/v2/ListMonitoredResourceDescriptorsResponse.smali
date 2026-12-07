.class public final Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "ListMonitoredResourceDescriptorsResponse.java"

# interfaces
.implements Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;",
        "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;",
        ">;",
        "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

.field public static final NEXT_PAGE_TOKEN_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final RESOURCE_DESCRIPTORS_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private nextPageToken_:Ljava/lang/String;

.field private resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/google/api/MonitoredResourceDescriptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 699
    new-instance v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-direct {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;-><init>()V

    sput-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    .line 700
    invoke-virtual {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 19
    invoke-static {}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;ILcom/google/api/MonitoredResourceDescriptor;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->setResourceDescriptors(ILcom/google/api/MonitoredResourceDescriptor;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->setNextPageToken(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->clearNextPageToken()V

    return-void
.end method

.method static synthetic access$1200(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->setNextPageTokenBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;ILcom/google/api/MonitoredResourceDescriptor$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->setResourceDescriptors(ILcom/google/api/MonitoredResourceDescriptor$Builder;)V

    return-void
.end method

.method static synthetic access$300(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;Lcom/google/api/MonitoredResourceDescriptor;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->addResourceDescriptors(Lcom/google/api/MonitoredResourceDescriptor;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;ILcom/google/api/MonitoredResourceDescriptor;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->addResourceDescriptors(ILcom/google/api/MonitoredResourceDescriptor;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;Lcom/google/api/MonitoredResourceDescriptor$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->addResourceDescriptors(Lcom/google/api/MonitoredResourceDescriptor$Builder;)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;ILcom/google/api/MonitoredResourceDescriptor$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->addResourceDescriptors(ILcom/google/api/MonitoredResourceDescriptor$Builder;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;Ljava/lang/Iterable;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->addAllResourceDescriptors(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->clearResourceDescriptors()V

    return-void
.end method

.method static synthetic access$900(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->removeResourceDescriptors(I)V

    return-void
.end method

.method private addAllResourceDescriptors(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/api/MonitoredResourceDescriptor;",
            ">;)V"
        }
    .end annotation

    .line 173
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->ensureResourceDescriptorsIsMutable()V

    .line 174
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method private addResourceDescriptors(ILcom/google/api/MonitoredResourceDescriptor$Builder;)V
    .locals 0

    .line 161
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->ensureResourceDescriptorsIsMutable()V

    .line 162
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/api/MonitoredResourceDescriptor$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/api/MonitoredResourceDescriptor;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addResourceDescriptors(ILcom/google/api/MonitoredResourceDescriptor;)V
    .locals 0

    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->ensureResourceDescriptorsIsMutable()V

    .line 138
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addResourceDescriptors(Lcom/google/api/MonitoredResourceDescriptor$Builder;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->ensureResourceDescriptorsIsMutable()V

    .line 150
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/api/MonitoredResourceDescriptor$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/api/MonitoredResourceDescriptor;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addResourceDescriptors(Lcom/google/api/MonitoredResourceDescriptor;)V
    .locals 0

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->ensureResourceDescriptorsIsMutable()V

    .line 123
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearNextPageToken()V
    .locals 1

    .line 254
    invoke-static {}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->getDefaultInstance()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    return-void
.end method

.method private clearResourceDescriptors()V
    .locals 1

    .line 185
    invoke-static {}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureResourceDescriptorsIsMutable()V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 79
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 80
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
    .locals 1

    .line 704
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1

    .line 364
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-virtual {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;
    .locals 1

    .line 367
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-virtual {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;

    invoke-virtual {v0, p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 341
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 347
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 305
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 312
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 352
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 359
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 329
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 336
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 317
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 324
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;",
            ">;"
        }
    .end annotation

    .line 710
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-virtual {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeResourceDescriptors(I)V
    .locals 0

    .line 195
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->ensureResourceDescriptorsIsMutable()V

    .line 196
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setNextPageToken(Ljava/lang/String;)V
    .locals 0

    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    iput-object p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    return-void
.end method

.method private setNextPageTokenBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    invoke-static {p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 272
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    return-void
.end method

.method private setResourceDescriptors(ILcom/google/api/MonitoredResourceDescriptor$Builder;)V
    .locals 0

    .line 108
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->ensureResourceDescriptorsIsMutable()V

    .line 109
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/api/MonitoredResourceDescriptor$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/api/MonitoredResourceDescriptor;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setResourceDescriptors(ILcom/google/api/MonitoredResourceDescriptor;)V
    .locals 0

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->ensureResourceDescriptorsIsMutable()V

    .line 97
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 608
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 692
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 683
    :pswitch_0
    sget-object p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    monitor-enter p0

    .line 684
    :try_start_0
    sget-object p1, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 685
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->PARSER:Lcom/google/protobuf/Parser;

    .line 687
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 689
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 635
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 637
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_7

    .line 642
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v2, 0xa

    if-eq v0, v2, :cond_4

    const/16 v2, 0x12

    if-eq v0, v2, :cond_3

    .line 648
    invoke-virtual {p2, v0}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 663
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v0

    .line 665
    iput-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    goto :goto_1

    .line 654
    :cond_4
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_5

    .line 655
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 656
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 658
    :cond_5
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 659
    invoke-static {}, Lcom/google/api/MonitoredResourceDescriptor;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p2, v2, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/api/MonitoredResourceDescriptor;

    .line 658
    invoke-interface {v0, v2}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_6
    :goto_2
    move p1, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 677
    throw p0

    :catch_0
    move-exception p1

    .line 673
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 675
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 671
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 680
    :cond_7
    :pswitch_2
    sget-object p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object p0

    .line 623
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 624
    check-cast p3, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    .line 625
    iget-object p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    iget-object v0, p3, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitList(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 626
    iget-object p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    .line 627
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p3, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    .line 626
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    .line 628
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_8

    .line 630
    iget p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->bitField0_:I

    iget p2, p3, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->bitField0_:I

    :cond_8
    return-object p0

    .line 620
    :pswitch_4
    new-instance p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;

    invoke-direct {p0, v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$Builder;-><init>(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse$1;)V

    return-object p0

    .line 616
    :pswitch_5
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    return-object v0

    .line 613
    :pswitch_6
    sget-object p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object p0

    .line 610
    :pswitch_7
    new-instance p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;-><init>()V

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

.method public getNextPageToken()Ljava/lang/String;
    .locals 0

    .line 211
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    return-object p0
.end method

.method public getNextPageTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 224
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getResourceDescriptors(I)Lcom/google/api/MonitoredResourceDescriptor;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/api/MonitoredResourceDescriptor;

    return-object p0
.end method

.method public getResourceDescriptorsCount()I
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result p0

    return p0
.end method

.method public getResourceDescriptorsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/api/MonitoredResourceDescriptor;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getResourceDescriptorsOrBuilder(I)Lcom/google/api/MonitoredResourceDescriptorOrBuilder;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/api/MonitoredResourceDescriptorOrBuilder;

    return-object p0
.end method

.method public getResourceDescriptorsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/api/MonitoredResourceDescriptorOrBuilder;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 286
    iget v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 290
    :goto_0
    iget-object v2, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 291
    iget-object v2, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 292
    invoke-interface {v2, v0}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 294
    :cond_1
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    .line 296
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    .line 298
    :cond_2
    iput v1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->memoizedSerializedSize:I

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

    .line 277
    :goto_0
    iget-object v1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 278
    iget-object v1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->resourceDescriptors_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 280
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->nextPageToken_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 281
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
