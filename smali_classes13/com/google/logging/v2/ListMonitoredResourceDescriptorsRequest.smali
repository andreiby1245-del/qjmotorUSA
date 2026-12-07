.class public final Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "ListMonitoredResourceDescriptorsRequest.java"

# interfaces
.implements Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;",
        "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequestOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

.field public static final PAGE_SIZE_FIELD_NUMBER:I = 0x1

.field public static final PAGE_TOKEN_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private pageSize_:I

.field private pageToken_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 475
    new-instance v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-direct {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;-><init>()V

    sput-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    .line 476
    invoke-virtual {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->setPageSize(I)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->clearPageSize()V

    return-void
.end method

.method static synthetic access$300(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->setPageToken(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->clearPageToken()V

    return-void
.end method

.method static synthetic access$500(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->setPageTokenBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private clearPageSize()V
    .locals 1

    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageSize_:I

    return-void
.end method

.method private clearPageToken()V
    .locals 1

    .line 127
    invoke-static {}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->getDefaultInstance()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->getPageToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
    .locals 1

    .line 480
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;
    .locals 1

    .line 238
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;
    .locals 1

    .line 241
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;

    invoke-virtual {v0, p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 215
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0, p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 221
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 179
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 186
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 226
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 233
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 203
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 210
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 191
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 198
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;",
            ">;"
        }
    .end annotation

    .line 486
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setPageSize(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageSize_:I

    return-void
.end method

.method private setPageToken(Ljava/lang/String;)V
    .locals 0

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iput-object p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    return-void
.end method

.method private setPageTokenBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {p1}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 146
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 389
    sget-object v0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 468
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 459
    :pswitch_0
    sget-object p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    monitor-enter p0

    .line 460
    :try_start_0
    sget-object p1, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 461
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->PARSER:Lcom/google/protobuf/Parser;

    .line 463
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 465
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 415
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 417
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v1, :cond_6

    .line 422
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    if-eqz p1, :cond_5

    const/16 p3, 0x8

    if-eq p1, p3, :cond_4

    const/16 p3, 0x12

    if-eq p1, p3, :cond_3

    .line 428
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 439
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 441
    iput-object p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    goto :goto_1

    .line 435
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result p1

    iput p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageSize_:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_5
    :goto_2
    move v1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 453
    throw p0

    :catch_0
    move-exception p1

    .line 449
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 451
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 447
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 456
    :cond_6
    :pswitch_2
    sget-object p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object p0

    .line 403
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 404
    check-cast p3, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    .line 405
    iget p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageSize_:I

    if-eqz p1, :cond_7

    move v0, v2

    goto :goto_3

    :cond_7
    move v0, v1

    :goto_3
    iget v3, p3, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageSize_:I

    if-eqz v3, :cond_8

    move v1, v2

    :cond_8
    invoke-interface {p2, v0, p1, v1, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitInt(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageSize_:I

    .line 407
    iget-object p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    iget-object v1, p3, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    .line 408
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    iget-object p3, p3, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    .line 407
    invoke-interface {p2, p1, v0, v1, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    .line 409
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    return-object p0

    .line 400
    :pswitch_4
    new-instance p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;

    invoke-direct {p0, v0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$Builder;-><init>(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest$1;)V

    return-object p0

    :pswitch_5
    return-object v0

    .line 394
    :pswitch_6
    sget-object p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    return-object p0

    .line 391
    :pswitch_7
    new-instance p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    invoke-direct {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;-><init>()V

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

.method public getPageSize()I
    .locals 0

    .line 35
    iget p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageSize_:I

    return p0
.end method

.method public getPageToken()Ljava/lang/String;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    return-object p0
.end method

.method public getPageTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 160
    iget v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 164
    :cond_0
    iget v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageSize_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 166
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 168
    :goto_0
    iget-object v1, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    .line 170
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->getPageToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 172
    :cond_2
    iput v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->memoizedSerializedSize:I

    return v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    iget v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageSize_:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 152
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->pageToken_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 155
    invoke-virtual {p0}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->getPageToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
