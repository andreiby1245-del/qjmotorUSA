.class public final Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "StreamingRecognizeResponse.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/StreamingRecognizeResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;,
        Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeResponseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

.field public static final ERROR_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final RESULTS_FIELD_NUMBER:I = 0x2

.field public static final SPEECH_EVENT_TYPE_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private error_:Lcom/google/rpc/Status;

.field private results_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/google/cloud/speech/v1/StreamingRecognitionResult;",
            ">;"
        }
    .end annotation
.end field

.field private speechEventType_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1092
    new-instance v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-direct {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;-><init>()V

    sput-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    .line 1093
    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 54
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method static synthetic access$000()Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
    .locals 1

    .line 48
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Lcom/google/rpc/Status;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->setError(Lcom/google/rpc/Status;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;ILcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->addResults(ILcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Ljava/lang/Iterable;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->addAllResults(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->clearResults()V

    return-void
.end method

.method static synthetic access$1300(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->removeResults(I)V

    return-void
.end method

.method static synthetic access$1400(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->setSpeechEventTypeValue(I)V

    return-void
.end method

.method static synthetic access$1500(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->setSpeechEventType(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;)V

    return-void
.end method

.method static synthetic access$1600(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->clearSpeechEventType()V

    return-void
.end method

.method static synthetic access$200(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Lcom/google/rpc/Status$Builder;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->setError(Lcom/google/rpc/Status$Builder;)V

    return-void
.end method

.method static synthetic access$300(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Lcom/google/rpc/Status;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->mergeError(Lcom/google/rpc/Status;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->clearError()V

    return-void
.end method

.method static synthetic access$500(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;ILcom/google/cloud/speech/v1/StreamingRecognitionResult;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->setResults(ILcom/google/cloud/speech/v1/StreamingRecognitionResult;)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;ILcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->setResults(ILcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Lcom/google/cloud/speech/v1/StreamingRecognitionResult;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->addResults(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;ILcom/google/cloud/speech/v1/StreamingRecognitionResult;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->addResults(ILcom/google/cloud/speech/v1/StreamingRecognitionResult;)V

    return-void
.end method

.method static synthetic access$900(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->addResults(Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)V

    return-void
.end method

.method private addAllResults(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/cloud/speech/v1/StreamingRecognitionResult;",
            ">;)V"
        }
    .end annotation

    .line 424
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->ensureResultsIsMutable()V

    .line 425
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method private addResults(ILcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)V
    .locals 0

    .line 409
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->ensureResultsIsMutable()V

    .line 410
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addResults(ILcom/google/cloud/speech/v1/StreamingRecognitionResult;)V
    .locals 0

    .line 377
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->ensureResultsIsMutable()V

    .line 380
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addResults(Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)V
    .locals 0

    .line 394
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->ensureResultsIsMutable()V

    .line 395
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addResults(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;)V
    .locals 0

    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->ensureResultsIsMutable()V

    .line 362
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearError()V
    .locals 1

    const/4 v0, 0x0

    .line 234
    iput-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    return-void
.end method

.method private clearResults()V
    .locals 1

    .line 439
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearSpeechEventType()V
    .locals 1

    const/4 v0, 0x0

    .line 512
    iput v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->speechEventType_:I

    return-void
.end method

.method private ensureResultsIsMutable()V
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 309
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 310
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
    .locals 1

    .line 1097
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object v0
.end method

.method private mergeError(Lcom/google/rpc/Status;)V
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    if-eqz v0, :cond_0

    .line 218
    invoke-static {}, Lcom/google/rpc/Status;->getDefaultInstance()Lcom/google/rpc/Status;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 219
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    .line 220
    invoke-static {v0}, Lcom/google/rpc/Status;->newBuilder(Lcom/google/rpc/Status;)Lcom/google/rpc/Status$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/rpc/Status$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/rpc/Status$Builder;

    invoke-virtual {p1}, Lcom/google/rpc/Status$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/rpc/Status;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    return-void

    .line 222
    :cond_0
    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    return-void
.end method

.method public static newBuilder()Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 611
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;
    .locals 1

    .line 614
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;

    invoke-virtual {v0, p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 588
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 594
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 552
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 559
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 599
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 606
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 576
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 583
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 564
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 571
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;",
            ">;"
        }
    .end annotation

    .line 1103
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeResults(I)V
    .locals 0

    .line 452
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->ensureResultsIsMutable()V

    .line 453
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setError(Lcom/google/rpc/Status$Builder;)V
    .locals 0

    .line 205
    invoke-virtual {p1}, Lcom/google/rpc/Status$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/rpc/Status;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    return-void
.end method

.method private setError(Lcom/google/rpc/Status;)V
    .locals 0

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    return-void
.end method

.method private setResults(ILcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;)V
    .locals 0

    .line 344
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->ensureResultsIsMutable()V

    .line 345
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setResults(ILcom/google/cloud/speech/v1/StreamingRecognitionResult;)V
    .locals 0

    .line 327
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->ensureResultsIsMutable()V

    .line 330
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSpeechEventType(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;)V
    .locals 0

    .line 498
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->speechEventType_:I

    return-void
.end method

.method private setSpeechEventTypeValue(I)V
    .locals 0

    .line 487
    iput p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->speechEventType_:I

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 988
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 1085
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 1076
    :pswitch_0
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    monitor-enter p0

    .line 1077
    :try_start_0
    sget-object p1, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 1078
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->PARSER:Lcom/google/protobuf/Parser;

    .line 1080
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 1082
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 1015
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 1017
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v0, :cond_9

    .line 1022
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    if-eqz p1, :cond_8

    const/16 v3, 0xa

    if-eq p1, v3, :cond_6

    const/16 v3, 0x12

    if-eq p1, v3, :cond_4

    const/16 v3, 0x20

    if-eq p1, v3, :cond_3

    .line 1028
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    .line 1056
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result p1

    .line 1058
    iput p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->speechEventType_:I

    goto :goto_1

    .line 1047
    :cond_4
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result p1

    if-nez p1, :cond_5

    .line 1048
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1049
    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1051
    :cond_5
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1052
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    .line 1051
    invoke-interface {p1, v3}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1035
    :cond_6
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    if-eqz p1, :cond_7

    .line 1036
    invoke-virtual {p1}, Lcom/google/rpc/Status;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/rpc/Status$Builder;

    goto :goto_2

    :cond_7
    move-object p1, v1

    .line 1038
    :goto_2
    invoke-static {}, Lcom/google/rpc/Status;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/rpc/Status;

    iput-object v3, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    if-eqz p1, :cond_2

    .line 1040
    invoke-virtual {p1, v3}, Lcom/google/rpc/Status$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 1041
    invoke-virtual {p1}, Lcom/google/rpc/Status$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/rpc/Status;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_8
    :goto_3
    move v0, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 1070
    throw p0

    :catch_0
    move-exception p1

    .line 1066
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 1068
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 1064
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 1073
    :cond_9
    :pswitch_2
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object p0

    .line 1003
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 1004
    check-cast p3, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    .line 1005
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    iget-object v1, p3, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    invoke-interface {p2, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/rpc/Status;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    .line 1006
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    iget-object v1, p3, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p2, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitList(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1007
    iget p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->speechEventType_:I

    if-eqz p1, :cond_a

    move v1, v2

    goto :goto_4

    :cond_a
    move v1, v0

    :goto_4
    iget v3, p3, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->speechEventType_:I

    if-eqz v3, :cond_b

    move v0, v2

    :cond_b
    invoke-interface {p2, v1, p1, v0, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitInt(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->speechEventType_:I

    .line 1008
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_c

    .line 1010
    iget p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->bitField0_:I

    iget p2, p3, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->bitField0_:I

    :cond_c
    return-object p0

    .line 1000
    :pswitch_4
    new-instance p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;

    invoke-direct {p0, v1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$Builder;-><init>(Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$1;)V

    return-object p0

    .line 996
    :pswitch_5
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    return-object v1

    .line 993
    :pswitch_6
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    return-object p0

    .line 990
    :pswitch_7
    new-instance p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;-><init>()V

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

.method public getError()Lcom/google/rpc/Status;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/rpc/Status;->getDefaultInstance()Lcom/google/rpc/Status;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getResults(I)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 0

    .line 291
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object p0
.end method

.method public getResultsCount()I
    .locals 0

    .line 278
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result p0

    return p0
.end method

.method public getResultsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/cloud/speech/v1/StreamingRecognitionResult;",
            ">;"
        }
    .end annotation

    .line 251
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getResultsOrBuilder(I)Lcom/google/cloud/speech/v1/StreamingRecognitionResultOrBuilder;
    .locals 0

    .line 305
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResultOrBuilder;

    return-object p0
.end method

.method public getResultsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/cloud/speech/v1/StreamingRecognitionResultOrBuilder;",
            ">;"
        }
    .end annotation

    .line 265
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 529
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 533
    :cond_0
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 535
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->getError()Lcom/google/rpc/Status;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    .line 537
    :goto_0
    iget-object v2, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 538
    iget-object v2, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 539
    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 541
    :cond_2
    iget v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->speechEventType_:I

    sget-object v2, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->SPEECH_EVENT_UNSPECIFIED:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    invoke-virtual {v2}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->getNumber()I

    move-result v2

    if-eq v1, v2, :cond_3

    const/4 v1, 0x4

    .line 542
    iget v2, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->speechEventType_:I

    .line 543
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 545
    :cond_3
    iput v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->memoizedSerializedSize:I

    return v0
.end method

.method public getSpeechEventType()Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;
    .locals 0

    .line 476
    iget p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->speechEventType_:I

    invoke-static {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->forNumber(I)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    move-result-object p0

    if-nez p0, :cond_0

    .line 477
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->UNRECOGNIZED:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    :cond_0
    return-object p0
.end method

.method public getSpeechEventTypeValue()I
    .locals 0

    .line 466
    iget p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->speechEventType_:I

    return p0
.end method

.method public hasError()Z
    .locals 0

    .line 167
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 517
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->error_:Lcom/google/rpc/Status;

    if-eqz v0, :cond_0

    .line 518
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->getError()Lcom/google/rpc/Status;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_0
    const/4 v0, 0x0

    .line 520
    :goto_0
    iget-object v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 521
    iget-object v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 523
    :cond_1
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->speechEventType_:I

    sget-object v1, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->SPEECH_EVENT_UNSPECIFIED:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    invoke-virtual {v1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x4

    .line 524
    iget p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->speechEventType_:I

    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    :cond_2
    return-void
.end method
