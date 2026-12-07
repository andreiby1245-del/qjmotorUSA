.class public final Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "StreamingRecognitionConfig.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/StreamingRecognitionConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;",
        "Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/StreamingRecognitionConfigOrBuilder;"
    }
.end annotation


# static fields
.field public static final CONFIG_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

.field public static final INTERIM_RESULTS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final SINGLE_UTTERANCE_FIELD_NUMBER:I = 0x2


# instance fields
.field private config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

.field private interimResults_:Z

.field private singleUtterance_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 615
    new-instance v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-direct {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;-><init>()V

    sput-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    .line 616
    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 1

    .line 14
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;)V

    return-void
.end method

.method static synthetic access$300(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->mergeConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->clearConfig()V

    return-void
.end method

.method static synthetic access$500(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;Z)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->setSingleUtterance(Z)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->clearSingleUtterance()V

    return-void
.end method

.method static synthetic access$700(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;Z)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->setInterimResults(Z)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->clearInterimResults()V

    return-void
.end method

.method private clearConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-void
.end method

.method private clearInterimResults()V
    .locals 1

    const/4 v0, 0x0

    .line 206
    iput-boolean v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->interimResults_:Z

    return-void
.end method

.method private clearSingleUtterance()V
    .locals 1

    const/4 v0, 0x0

    .line 162
    iput-boolean v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->singleUtterance_:Z

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 1

    .line 620
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object v0
.end method

.method private mergeConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    if-eqz v0, :cond_0

    .line 83
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getDefaultInstance()Lcom/google/cloud/speech/v1/RecognitionConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 84
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    .line 85
    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->newBuilder(Lcom/google/cloud/speech/v1/RecognitionConfig;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognitionConfig;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-void

    .line 87
    :cond_0
    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-void
.end method

.method public static newBuilder()Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;
    .locals 1

    .line 305
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;
    .locals 1

    .line 308
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;

    invoke-virtual {v0, p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 282
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 288
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 246
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 253
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 293
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 300
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 270
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 277
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 258
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 265
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;",
            ">;"
        }
    .end annotation

    .line 626
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;)V
    .locals 0

    .line 70
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognitionConfig;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-void
.end method

.method private setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 0

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-void
.end method

.method private setInterimResults(Z)V
    .locals 0

    .line 192
    iput-boolean p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->interimResults_:Z

    return-void
.end method

.method private setSingleUtterance(Z)V
    .locals 0

    .line 142
    iput-boolean p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->singleUtterance_:Z

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 516
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 608
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 599
    :pswitch_0
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    monitor-enter p0

    .line 600
    :try_start_0
    sget-object p1, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 601
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 603
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 605
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 543
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 545
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_8

    .line 550
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    const/16 v3, 0xa

    if-eq v1, v3, :cond_5

    const/16 v3, 0x10

    if-eq v1, v3, :cond_4

    const/16 v3, 0x18

    if-eq v1, v3, :cond_3

    .line 556
    invoke-virtual {p2, v1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    .line 581
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->interimResults_:Z

    goto :goto_1

    .line 576
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->singleUtterance_:Z

    goto :goto_1

    .line 563
    :cond_5
    iget-object v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    if-eqz v1, :cond_6

    .line 564
    invoke-virtual {v1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    goto :goto_2

    :cond_6
    move-object v1, v0

    .line 566
    :goto_2
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionConfig;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p2, v2, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/cloud/speech/v1/RecognitionConfig;

    iput-object v2, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    if-eqz v1, :cond_2

    .line 568
    invoke-virtual {v1, v2}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 569
    invoke-virtual {v1}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/google/cloud/speech/v1/RecognitionConfig;

    iput-object v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_7
    :goto_3
    move p1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 593
    throw p0

    :catch_0
    move-exception p1

    .line 589
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 591
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 587
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 596
    :cond_8
    :pswitch_2
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object p0

    .line 530
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 531
    check-cast p3, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    .line 532
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    iget-object v0, p3, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognitionConfig;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    .line 533
    iget-boolean p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->singleUtterance_:Z

    iget-boolean v0, p3, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->singleUtterance_:Z

    invoke-interface {p2, p1, p1, v0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitBoolean(ZZZZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->singleUtterance_:Z

    .line 535
    iget-boolean p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->interimResults_:Z

    iget-boolean p3, p3, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->interimResults_:Z

    invoke-interface {p2, p1, p1, p3, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitBoolean(ZZZZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->interimResults_:Z

    .line 537
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    return-object p0

    .line 527
    :pswitch_4
    new-instance p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;

    invoke-direct {p0, v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;-><init>(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$1;)V

    return-object p0

    :pswitch_5
    return-object v0

    .line 521
    :pswitch_6
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object p0

    .line 518
    :pswitch_7
    new-instance p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;-><init>()V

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

.method public getConfig()Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getDefaultInstance()Lcom/google/cloud/speech/v1/RecognitionConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getInterimResults()Z
    .locals 0

    .line 178
    iget-boolean p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->interimResults_:Z

    return p0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 223
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 227
    :cond_0
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 229
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->getConfig()Lcom/google/cloud/speech/v1/RecognitionConfig;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 231
    :goto_0
    iget-boolean v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->singleUtterance_:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    .line 233
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 235
    :cond_2
    iget-boolean v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->interimResults_:Z

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    .line 237
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 239
    :cond_3
    iput v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->memoizedSerializedSize:I

    return v0
.end method

.method public getSingleUtterance()Z
    .locals 0

    .line 122
    iget-boolean p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->singleUtterance_:Z

    return p0
.end method

.method public hasConfig()Z
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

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

    .line 211
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 212
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->getConfig()Lcom/google/cloud/speech/v1/RecognitionConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 214
    :cond_0
    iget-boolean v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->singleUtterance_:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 215
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 217
    :cond_1
    iget-boolean p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->interimResults_:Z

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    .line 218
    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_2
    return-void
.end method
