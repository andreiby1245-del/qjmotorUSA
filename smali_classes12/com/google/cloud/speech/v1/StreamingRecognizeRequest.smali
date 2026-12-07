.class public final Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "StreamingRecognizeRequest.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/StreamingRecognizeRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$StreamingRequestCase;,
        Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final AUDIO_CONTENT_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final STREAMING_CONFIG_FIELD_NUMBER:I = 0x1


# instance fields
.field private streamingRequestCase_:I

.field private streamingRequest_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 583
    new-instance v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-direct {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;-><init>()V

    sput-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    .line 584
    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    return-void
.end method

.method static synthetic access$000()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
    .locals 1

    .line 17
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->clearStreamingRequest()V

    return-void
.end method

.method static synthetic access$200(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->setStreamingConfig(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V

    return-void
.end method

.method static synthetic access$300(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->setStreamingConfig(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->mergeStreamingConfig(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->clearStreamingConfig()V

    return-void
.end method

.method static synthetic access$600(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->setAudioContent(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->clearAudioContent()V

    return-void
.end method

.method private clearAudioContent()V
    .locals 2

    .line 205
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 206
    iput v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    const/4 v0, 0x0

    .line 207
    iput-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearStreamingConfig()V
    .locals 2

    .line 142
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 143
    iput v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearStreamingRequest()V
    .locals 1

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
    .locals 1

    .line 588
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object v0
.end method

.method private mergeStreamingConfig(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V
    .locals 3

    .line 123
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    .line 124
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->getDefaultInstance()Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    move-result-object v2

    if-eq v0, v2, :cond_0

    .line 125
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->newBuilder(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;

    move-result-object v0

    .line 126
    invoke-virtual {v0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;

    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    goto :goto_0

    .line 128
    :cond_0
    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    .line 130
    :goto_0
    iput v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    return-void
.end method

.method public static newBuilder()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;
    .locals 1

    .line 302
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;
    .locals 1

    .line 305
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;

    invoke-virtual {v0, p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 279
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 285
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 243
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 250
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 290
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 297
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 267
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 274
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 255
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 262
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;",
            ">;"
        }
    .end annotation

    .line 594
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setAudioContent(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    .line 187
    iput v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    .line 188
    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    return-void
.end method

.method private setStreamingConfig(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;)V
    .locals 0

    .line 110
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 111
    iput p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    return-void
.end method

.method private setStreamingConfig(Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;)V
    .locals 0

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 97
    iput p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 472
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    .line 576
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 567
    :pswitch_0
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    monitor-enter p0

    .line 568
    :try_start_0
    sget-object p1, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 569
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->PARSER:Lcom/google/protobuf/Parser;

    .line 571
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 573
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 515
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 517
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v2, :cond_8

    .line 522
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    if-eqz p1, :cond_7

    const/16 v4, 0xa

    if-eq p1, v4, :cond_4

    const/16 v4, 0x12

    if-eq p1, v4, :cond_3

    .line 528
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    .line 548
    :cond_3
    iput v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    .line 549
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    goto :goto_1

    .line 535
    :cond_4
    iget p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    if-ne p1, v3, :cond_5

    .line 536
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    check-cast p1, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;

    goto :goto_2

    :cond_5
    move-object p1, v1

    .line 539
    :goto_2
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p2, v4, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    iput-object v4, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    if-eqz p1, :cond_6

    .line 541
    check-cast v4, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-virtual {p1, v4}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 542
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    .line 544
    :cond_6
    iput v3, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_7
    :goto_3
    move v2, v3

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 561
    throw p0

    :catch_0
    move-exception p1

    .line 557
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 559
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 555
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 564
    :cond_8
    :pswitch_2
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object p0

    .line 486
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 487
    check-cast p3, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    .line 488
    sget-object p1, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$1;->$SwitchMap$com$google$cloud$speech$v1$StreamingRecognizeRequest$StreamingRequestCase:[I

    invoke-virtual {p3}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->getStreamingRequestCase()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$StreamingRequestCase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$StreamingRequestCase;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v3, :cond_d

    if-eq p1, v0, :cond_b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    goto :goto_4

    .line 502
    :cond_9
    iget p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    if-eqz p1, :cond_a

    move v2, v3

    :cond_a
    invoke-interface {p2, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitOneofNotSet(Z)V

    goto :goto_4

    .line 497
    :cond_b
    iget p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    if-ne p1, v0, :cond_c

    move v2, v3

    :cond_c
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    iget-object v0, p3, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    invoke-interface {p2, v2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitOneofByteString(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    goto :goto_4

    .line 490
    :cond_d
    iget p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    if-ne p1, v3, :cond_e

    move v2, v3

    :cond_e
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    iget-object v0, p3, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    invoke-interface {p2, v2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitOneofMessage(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    .line 506
    :goto_4
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_f

    .line 508
    iget p1, p3, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    if-eqz p1, :cond_f

    .line 509
    iput p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    :cond_f
    return-object p0

    .line 483
    :pswitch_4
    new-instance p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;

    invoke-direct {p0, v1}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$Builder;-><init>(Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$1;)V

    return-object p0

    :pswitch_5
    return-object v1

    .line 477
    :pswitch_6
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    return-object p0

    .line 474
    :pswitch_7
    new-instance p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;-><init>()V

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

.method public getAudioContent()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 164
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 165
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    check-cast p0, Lcom/google/protobuf/ByteString;

    return-object p0

    .line 167
    :cond_0
    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 223
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 227
    :cond_0
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 228
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    .line 229
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 231
    :goto_0
    iget v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 232
    iget-object v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    check-cast v1, Lcom/google/protobuf/ByteString;

    .line 233
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    .line 236
    :cond_2
    iput v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->memoizedSerializedSize:I

    return v0
.end method

.method public getStreamingConfig()Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;
    .locals 2

    .line 78
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 79
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    return-object p0

    .line 81
    :cond_0
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;->getDefaultInstance()Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    move-result-object p0

    return-object p0
.end method

.method public getStreamingRequestCase()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$StreamingRequestCase;
    .locals 0

    .line 58
    iget p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    invoke-static {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$StreamingRequestCase;->forNumber(I)Lcom/google/cloud/speech/v1/StreamingRecognizeRequest$StreamingRequestCase;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 213
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 214
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionConfig;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 216
    :cond_0
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequestCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 217
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->streamingRequest_:Ljava/lang/Object;

    check-cast p0, Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    :cond_1
    return-void
.end method
