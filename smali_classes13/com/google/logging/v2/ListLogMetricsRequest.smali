.class public final Lcom/google/logging/v2/ListLogMetricsRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "ListLogMetricsRequest.java"

# interfaces
.implements Lcom/google/logging/v2/ListLogMetricsRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/v2/ListLogMetricsRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/logging/v2/ListLogMetricsRequest;",
        "Lcom/google/logging/v2/ListLogMetricsRequest$Builder;",
        ">;",
        "Lcom/google/logging/v2/ListLogMetricsRequestOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

.field public static final PAGE_SIZE_FIELD_NUMBER:I = 0x3

.field public static final PAGE_TOKEN_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/ListLogMetricsRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROJECT_NAME_FIELD_NUMBER:I = 0x1


# instance fields
.field private pageSize_:I

.field private pageToken_:Ljava/lang/String;

.field private projectName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 637
    new-instance v0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-direct {v0}, Lcom/google/logging/v2/ListLogMetricsRequest;-><init>()V

    sput-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    .line 638
    invoke-virtual {v0}, Lcom/google/logging/v2/ListLogMetricsRequest;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Lcom/google/logging/v2/ListLogMetricsRequest;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/logging/v2/ListLogMetricsRequest;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogMetricsRequest;->setProjectName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/logging/v2/ListLogMetricsRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogMetricsRequest;->clearProjectName()V

    return-void
.end method

.method static synthetic access$300(Lcom/google/logging/v2/ListLogMetricsRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogMetricsRequest;->setProjectNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/logging/v2/ListLogMetricsRequest;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogMetricsRequest;->setPageToken(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/logging/v2/ListLogMetricsRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogMetricsRequest;->clearPageToken()V

    return-void
.end method

.method static synthetic access$600(Lcom/google/logging/v2/ListLogMetricsRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogMetricsRequest;->setPageTokenBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/logging/v2/ListLogMetricsRequest;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ListLogMetricsRequest;->setPageSize(I)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/logging/v2/ListLogMetricsRequest;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/ListLogMetricsRequest;->clearPageSize()V

    return-void
.end method

.method private clearPageSize()V
    .locals 1

    const/4 v0, 0x0

    .line 223
    iput v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageSize_:I

    return-void
.end method

.method private clearPageToken()V
    .locals 1

    .line 156
    invoke-static {}, Lcom/google/logging/v2/ListLogMetricsRequest;->getDefaultInstance()Lcom/google/logging/v2/ListLogMetricsRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/ListLogMetricsRequest;->getPageToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    return-void
.end method

.method private clearProjectName()V
    .locals 1

    .line 73
    invoke-static {}, Lcom/google/logging/v2/ListLogMetricsRequest;->getDefaultInstance()Lcom/google/logging/v2/ListLogMetricsRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/ListLogMetricsRequest;->getProjectName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/logging/v2/ListLogMetricsRequest;
    .locals 1

    .line 642
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/logging/v2/ListLogMetricsRequest$Builder;
    .locals 1

    .line 322
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/ListLogMetricsRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/logging/v2/ListLogMetricsRequest;)Lcom/google/logging/v2/ListLogMetricsRequest$Builder;
    .locals 1

    .line 325
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/ListLogMetricsRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;

    invoke-virtual {v0, p0}, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/ListLogMetricsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 299
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p0}, Lcom/google/logging/v2/ListLogMetricsRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListLogMetricsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 305
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/logging/v2/ListLogMetricsRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/ListLogMetricsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 263
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListLogMetricsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 270
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/logging/v2/ListLogMetricsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 310
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListLogMetricsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 317
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/ListLogMetricsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 287
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListLogMetricsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 294
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/logging/v2/ListLogMetricsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 275
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/ListLogMetricsRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 282
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/ListLogMetricsRequest;",
            ">;"
        }
    .end annotation

    .line 648
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-virtual {v0}, Lcom/google/logging/v2/ListLogMetricsRequest;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setPageSize(I)V
    .locals 0

    .line 208
    iput p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageSize_:I

    return-void
.end method

.method private setPageToken(Ljava/lang/String;)V
    .locals 0

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iput-object p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    return-void
.end method

.method private setPageTokenBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {p1}, Lcom/google/logging/v2/ListLogMetricsRequest;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 176
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    return-void
.end method

.method private setProjectName(Ljava/lang/String;)V
    .locals 0

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iput-object p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;

    return-void
.end method

.method private setProjectNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {p1}, Lcom/google/logging/v2/ListLogMetricsRequest;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 90
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 543
    sget-object v0, Lcom/google/logging/v2/ListLogMetricsRequest$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 630
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 621
    :pswitch_0
    sget-object p0, Lcom/google/logging/v2/ListLogMetricsRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    monitor-enter p0

    .line 622
    :try_start_0
    sget-object p1, Lcom/google/logging/v2/ListLogMetricsRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 623
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/logging/v2/ListLogMetricsRequest;->PARSER:Lcom/google/protobuf/Parser;

    .line 625
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 627
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/logging/v2/ListLogMetricsRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 571
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 573
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v1, :cond_7

    .line 578
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    if-eqz p1, :cond_6

    const/16 p3, 0xa

    if-eq p1, p3, :cond_5

    const/16 p3, 0x12

    if-eq p1, p3, :cond_4

    const/16 p3, 0x18

    if-eq p1, p3, :cond_3

    .line 584
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 603
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result p1

    iput p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageSize_:I

    goto :goto_1

    .line 596
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 598
    iput-object p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    goto :goto_1

    .line 590
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 592
    iput-object p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_6
    :goto_2
    move v1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 615
    throw p0

    :catch_0
    move-exception p1

    .line 611
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 613
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 609
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 618
    :cond_7
    :pswitch_2
    sget-object p0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object p0

    .line 557
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 558
    check-cast p3, Lcom/google/logging/v2/ListLogMetricsRequest;

    .line 559
    iget-object p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;

    .line 560
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;

    .line 559
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;

    .line 561
    iget-object p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    .line 562
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    .line 561
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    .line 563
    iget p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageSize_:I

    if-eqz p1, :cond_8

    move v0, v2

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_3
    iget p3, p3, Lcom/google/logging/v2/ListLogMetricsRequest;->pageSize_:I

    if-eqz p3, :cond_9

    move v1, v2

    :cond_9
    invoke-interface {p2, v0, p1, v1, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitInt(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageSize_:I

    .line 565
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    return-object p0

    .line 554
    :pswitch_4
    new-instance p0, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;

    invoke-direct {p0, v0}, Lcom/google/logging/v2/ListLogMetricsRequest$Builder;-><init>(Lcom/google/logging/v2/ListLogMetricsRequest$1;)V

    return-object p0

    :pswitch_5
    return-object v0

    .line 548
    :pswitch_6
    sget-object p0, Lcom/google/logging/v2/ListLogMetricsRequest;->DEFAULT_INSTANCE:Lcom/google/logging/v2/ListLogMetricsRequest;

    return-object p0

    .line 545
    :pswitch_7
    new-instance p0, Lcom/google/logging/v2/ListLogMetricsRequest;

    invoke-direct {p0}, Lcom/google/logging/v2/ListLogMetricsRequest;-><init>()V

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

.method public getPageSize()I
    .locals 0

    .line 193
    iget p0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageSize_:I

    return p0
.end method

.method public getPageToken()Ljava/lang/String;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    return-object p0
.end method

.method public getPageTokenBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getProjectName()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;

    return-object p0
.end method

.method public getProjectNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 240
    iget v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 244
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 246
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest;->getProjectName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 248
    :goto_0
    iget-object v1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    .line 250
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest;->getPageToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 252
    :cond_2
    iget v1, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageSize_:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    .line 254
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 256
    :cond_3
    iput v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->memoizedSerializedSize:I

    return v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 228
    iget-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->projectName_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 229
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest;->getProjectName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 231
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageToken_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 232
    invoke-virtual {p0}, Lcom/google/logging/v2/ListLogMetricsRequest;->getPageToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 234
    :cond_1
    iget p0, p0, Lcom/google/logging/v2/ListLogMetricsRequest;->pageSize_:I

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    .line 235
    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_2
    return-void
.end method
