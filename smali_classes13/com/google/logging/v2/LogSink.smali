.class public final Lcom/google/logging/v2/LogSink;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "LogSink.java"

# interfaces
.implements Lcom/google/logging/v2/LogSinkOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/v2/LogSink$VersionFormat;,
        Lcom/google/logging/v2/LogSink$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/logging/v2/LogSink;",
        "Lcom/google/logging/v2/LogSink$Builder;",
        ">;",
        "Lcom/google/logging/v2/LogSinkOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

.field public static final DESTINATION_FIELD_NUMBER:I = 0x3

.field public static final FILTER_FIELD_NUMBER:I = 0x5

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field public static final OUTPUT_VERSION_FORMAT_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/LogSink;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private destination_:Ljava/lang/String;

.field private filter_:Ljava/lang/String;

.field private name_:Ljava/lang/String;

.field private outputVersionFormat_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 997
    new-instance v0, Lcom/google/logging/v2/LogSink;

    invoke-direct {v0}, Lcom/google/logging/v2/LogSink;-><init>()V

    sput-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    .line 998
    invoke-virtual {v0}, Lcom/google/logging/v2/LogSink;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Lcom/google/logging/v2/LogSink;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/logging/v2/LogSink;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogSink;->setName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/logging/v2/LogSink;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogSink;->setOutputVersionFormatValue(I)V

    return-void
.end method

.method static synthetic access$1100(Lcom/google/logging/v2/LogSink;Lcom/google/logging/v2/LogSink$VersionFormat;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogSink;->setOutputVersionFormat(Lcom/google/logging/v2/LogSink$VersionFormat;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/google/logging/v2/LogSink;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogSink;->clearOutputVersionFormat()V

    return-void
.end method

.method static synthetic access$200(Lcom/google/logging/v2/LogSink;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogSink;->clearName()V

    return-void
.end method

.method static synthetic access$300(Lcom/google/logging/v2/LogSink;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogSink;->setNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/logging/v2/LogSink;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogSink;->setDestination(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/logging/v2/LogSink;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogSink;->clearDestination()V

    return-void
.end method

.method static synthetic access$600(Lcom/google/logging/v2/LogSink;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogSink;->setDestinationBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/logging/v2/LogSink;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogSink;->setFilter(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/logging/v2/LogSink;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/logging/v2/LogSink;->clearFilter()V

    return-void
.end method

.method static synthetic access$900(Lcom/google/logging/v2/LogSink;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogSink;->setFilterBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private clearDestination()V
    .locals 1

    .line 274
    invoke-static {}, Lcom/google/logging/v2/LogSink;->getDefaultInstance()Lcom/google/logging/v2/LogSink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/LogSink;->getDestination()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    return-void
.end method

.method private clearFilter()V
    .locals 1

    .line 363
    invoke-static {}, Lcom/google/logging/v2/LogSink;->getDefaultInstance()Lcom/google/logging/v2/LogSink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/LogSink;->getFilter()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    return-void
.end method

.method private clearName()V
    .locals 1

    .line 192
    invoke-static {}, Lcom/google/logging/v2/LogSink;->getDefaultInstance()Lcom/google/logging/v2/LogSink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/LogSink;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearOutputVersionFormat()V
    .locals 1

    const/4 v0, 0x0

    .line 453
    iput v0, p0, Lcom/google/logging/v2/LogSink;->outputVersionFormat_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/logging/v2/LogSink;
    .locals 1

    .line 1002
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 559
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-virtual {v0}, Lcom/google/logging/v2/LogSink;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/LogSink$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/logging/v2/LogSink;)Lcom/google/logging/v2/LogSink$Builder;
    .locals 1

    .line 562
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-virtual {v0}, Lcom/google/logging/v2/LogSink;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/LogSink$Builder;

    invoke-virtual {v0, p0}, Lcom/google/logging/v2/LogSink$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogSink$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/LogSink;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 536
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p0}, Lcom/google/logging/v2/LogSink;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogSink;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogSink;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 542
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p0, p1}, Lcom/google/logging/v2/LogSink;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogSink;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogSink;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 500
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogSink;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogSink;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 507
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogSink;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/logging/v2/LogSink;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 547
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogSink;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogSink;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 554
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogSink;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/LogSink;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 524
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogSink;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogSink;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 531
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogSink;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/logging/v2/LogSink;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 512
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogSink;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogSink;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 519
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogSink;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/LogSink;",
            ">;"
        }
    .end annotation

    .line 1008
    sget-object v0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-virtual {v0}, Lcom/google/logging/v2/LogSink;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setDestination(Ljava/lang/String;)V
    .locals 0

    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iput-object p1, p0, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    return-void
.end method

.method private setDestinationBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-static {p1}, Lcom/google/logging/v2/LogSink;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 293
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    return-void
.end method

.method private setFilter(Ljava/lang/String;)V
    .locals 0

    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    iput-object p1, p0, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    return-void
.end method

.method private setFilterBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    invoke-static {p1}, Lcom/google/logging/v2/LogSink;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 384
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 0

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iput-object p1, p0, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-static {p1}, Lcom/google/logging/v2/LogSink;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 212
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;

    return-void
.end method

.method private setOutputVersionFormat(Lcom/google/logging/v2/LogSink$VersionFormat;)V
    .locals 0

    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    invoke-virtual {p1}, Lcom/google/logging/v2/LogSink$VersionFormat;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/google/logging/v2/LogSink;->outputVersionFormat_:I

    return-void
.end method

.method private setOutputVersionFormatValue(I)V
    .locals 0

    .line 424
    iput p1, p0, Lcom/google/logging/v2/LogSink;->outputVersionFormat_:I

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 895
    sget-object v0, Lcom/google/logging/v2/LogSink$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 990
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 981
    :pswitch_0
    sget-object p0, Lcom/google/logging/v2/LogSink;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/logging/v2/LogSink;

    monitor-enter p0

    .line 982
    :try_start_0
    sget-object p1, Lcom/google/logging/v2/LogSink;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 983
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/logging/v2/LogSink;->PARSER:Lcom/google/protobuf/Parser;

    .line 985
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 987
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/logging/v2/LogSink;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 924
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 926
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v1, :cond_8

    .line 931
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    if-eqz p1, :cond_7

    const/16 p3, 0xa

    if-eq p1, p3, :cond_6

    const/16 p3, 0x1a

    if-eq p1, p3, :cond_5

    const/16 p3, 0x2a

    if-eq p1, p3, :cond_4

    const/16 p3, 0x30

    if-eq p1, p3, :cond_3

    .line 937
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 961
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result p1

    .line 963
    iput p1, p0, Lcom/google/logging/v2/LogSink;->outputVersionFormat_:I

    goto :goto_1

    .line 955
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 957
    iput-object p1, p0, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    goto :goto_1

    .line 949
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 951
    iput-object p1, p0, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    goto :goto_1

    .line 943
    :cond_6
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 945
    iput-object p1, p0, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_7
    :goto_2
    move v1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 975
    throw p0

    :catch_0
    move-exception p1

    .line 971
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 973
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 969
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 978
    :cond_8
    :pswitch_2
    sget-object p0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    return-object p0

    .line 909
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 910
    check-cast p3, Lcom/google/logging/v2/LogSink;

    .line 911
    iget-object p1, p0, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;

    .line 912
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;

    .line 911
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;

    .line 913
    iget-object p1, p0, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    .line 914
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    .line 913
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    .line 915
    iget-object p1, p0, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    .line 916
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    .line 915
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    .line 917
    iget p1, p0, Lcom/google/logging/v2/LogSink;->outputVersionFormat_:I

    if-eqz p1, :cond_9

    move v0, v2

    goto :goto_3

    :cond_9
    move v0, v1

    :goto_3
    iget p3, p3, Lcom/google/logging/v2/LogSink;->outputVersionFormat_:I

    if-eqz p3, :cond_a

    move v1, v2

    :cond_a
    invoke-interface {p2, v0, p1, v1, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitInt(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/google/logging/v2/LogSink;->outputVersionFormat_:I

    .line 918
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    return-object p0

    .line 906
    :pswitch_4
    new-instance p0, Lcom/google/logging/v2/LogSink$Builder;

    invoke-direct {p0, v0}, Lcom/google/logging/v2/LogSink$Builder;-><init>(Lcom/google/logging/v2/LogSink$1;)V

    return-object p0

    :pswitch_5
    return-object v0

    .line 900
    :pswitch_6
    sget-object p0, Lcom/google/logging/v2/LogSink;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogSink;

    return-object p0

    .line 897
    :pswitch_7
    new-instance p0, Lcom/google/logging/v2/LogSink;

    invoke-direct {p0}, Lcom/google/logging/v2/LogSink;-><init>()V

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

.method public getDestination()Ljava/lang/String;
    .locals 0

    .line 228
    iget-object p0, p0, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    return-object p0
.end method

.method public getDestinationBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 242
    iget-object p0, p0, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getFilter()Ljava/lang/String;
    .locals 0

    .line 311
    iget-object p0, p0, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    return-object p0
.end method

.method public getFilterBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 327
    iget-object p0, p0, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getOutputVersionFormat()Lcom/google/logging/v2/LogSink$VersionFormat;
    .locals 0

    .line 411
    iget p0, p0, Lcom/google/logging/v2/LogSink;->outputVersionFormat_:I

    invoke-static {p0}, Lcom/google/logging/v2/LogSink$VersionFormat;->forNumber(I)Lcom/google/logging/v2/LogSink$VersionFormat;

    move-result-object p0

    if-nez p0, :cond_0

    .line 412
    sget-object p0, Lcom/google/logging/v2/LogSink$VersionFormat;->UNRECOGNIZED:Lcom/google/logging/v2/LogSink$VersionFormat;

    :cond_0
    return-object p0
.end method

.method public getOutputVersionFormatValue()I
    .locals 0

    .line 399
    iget p0, p0, Lcom/google/logging/v2/LogSink;->outputVersionFormat_:I

    return p0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 473
    iget v0, p0, Lcom/google/logging/v2/LogSink;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 477
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 479
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 481
    :goto_0
    iget-object v1, p0, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x3

    .line 483
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getDestination()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 485
    :cond_2
    iget-object v1, p0, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x5

    .line 487
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getFilter()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 489
    :cond_3
    iget v1, p0, Lcom/google/logging/v2/LogSink;->outputVersionFormat_:I

    sget-object v2, Lcom/google/logging/v2/LogSink$VersionFormat;->VERSION_FORMAT_UNSPECIFIED:Lcom/google/logging/v2/LogSink$VersionFormat;

    invoke-virtual {v2}, Lcom/google/logging/v2/LogSink$VersionFormat;->getNumber()I

    move-result v2

    if-eq v1, v2, :cond_4

    const/4 v1, 0x6

    .line 490
    iget v2, p0, Lcom/google/logging/v2/LogSink;->outputVersionFormat_:I

    .line 491
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 493
    :cond_4
    iput v0, p0, Lcom/google/logging/v2/LogSink;->memoizedSerializedSize:I

    return v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 458
    iget-object v0, p0, Lcom/google/logging/v2/LogSink;->name_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 459
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 461
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/LogSink;->destination_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    .line 462
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getDestination()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 464
    :cond_1
    iget-object v0, p0, Lcom/google/logging/v2/LogSink;->filter_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x5

    .line 465
    invoke-virtual {p0}, Lcom/google/logging/v2/LogSink;->getFilter()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 467
    :cond_2
    iget v0, p0, Lcom/google/logging/v2/LogSink;->outputVersionFormat_:I

    sget-object v1, Lcom/google/logging/v2/LogSink$VersionFormat;->VERSION_FORMAT_UNSPECIFIED:Lcom/google/logging/v2/LogSink$VersionFormat;

    invoke-virtual {v1}, Lcom/google/logging/v2/LogSink$VersionFormat;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_3

    const/4 v0, 0x6

    .line 468
    iget p0, p0, Lcom/google/logging/v2/LogSink;->outputVersionFormat_:I

    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    :cond_3
    return-void
.end method
