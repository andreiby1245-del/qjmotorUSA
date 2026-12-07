.class public final Lcom/google/cloud/speech/v1/RecognizeResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "RecognizeResponse.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/RecognizeResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/cloud/speech/v1/RecognizeResponse;",
        "Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/RecognizeResponseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/RecognizeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final RESULTS_FIELD_NUMBER:I = 0x2


# instance fields
.field private results_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 565
    new-instance v0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-direct {v0}, Lcom/google/cloud/speech/v1/RecognizeResponse;-><init>()V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    .line 566
    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 21
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognizeResponse;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method static synthetic access$000()Lcom/google/cloud/speech/v1/RecognizeResponse;
    .locals 1

    .line 15
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/cloud/speech/v1/RecognizeResponse;ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/RecognizeResponse;->setResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/cloud/speech/v1/RecognizeResponse;ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/RecognizeResponse;->setResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V

    return-void
.end method

.method static synthetic access$300(Lcom/google/cloud/speech/v1/RecognizeResponse;Lcom/google/cloud/speech/v1/SpeechRecognitionResult;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognizeResponse;->addResults(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/cloud/speech/v1/RecognizeResponse;ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/RecognizeResponse;->addResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/cloud/speech/v1/RecognizeResponse;Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognizeResponse;->addResults(Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/cloud/speech/v1/RecognizeResponse;ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/RecognizeResponse;->addResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/cloud/speech/v1/RecognizeResponse;Ljava/lang/Iterable;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognizeResponse;->addAllResults(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/cloud/speech/v1/RecognizeResponse;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->clearResults()V

    return-void
.end method

.method static synthetic access$900(Lcom/google/cloud/speech/v1/RecognizeResponse;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognizeResponse;->removeResults(I)V

    return-void
.end method

.method private addAllResults(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionResult;",
            ">;)V"
        }
    .end annotation

    .line 185
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->ensureResultsIsMutable()V

    .line 186
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method private addResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V
    .locals 0

    .line 172
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->ensureResultsIsMutable()V

    .line 173
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)V
    .locals 0

    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->ensureResultsIsMutable()V

    .line 147
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addResults(Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V
    .locals 0

    .line 159
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->ensureResultsIsMutable()V

    .line 160
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addResults(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;)V
    .locals 0

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->ensureResultsIsMutable()V

    .line 131
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearResults()V
    .locals 1

    .line 198
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognizeResponse;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureResultsIsMutable()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 84
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 85
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/cloud/speech/v1/RecognizeResponse;
    .locals 1

    .line 570
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;
    .locals 1

    .line 295
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/cloud/speech/v1/RecognizeResponse;)Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;
    .locals 1

    .line 298
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;

    invoke-virtual {v0, p0}, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/RecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 272
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 278
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p0, p1}, Lcom/google/cloud/speech/v1/RecognizeResponse;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/RecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 236
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 243
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/cloud/speech/v1/RecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 283
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 290
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/RecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 260
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 267
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/cloud/speech/v1/RecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 248
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognizeResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 255
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/RecognizeResponse;",
            ">;"
        }
    .end annotation

    .line 576
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeResults(I)V
    .locals 0

    .line 209
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->ensureResultsIsMutable()V

    .line 210
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;)V
    .locals 0

    .line 115
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->ensureResultsIsMutable()V

    .line 116
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setResults(ILcom/google/cloud/speech/v1/SpeechRecognitionResult;)V
    .locals 0

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse;->ensureResultsIsMutable()V

    .line 103
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 483
    sget-object v0, Lcom/google/cloud/speech/v1/RecognizeResponse$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 558
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 549
    :pswitch_0
    sget-object p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    monitor-enter p0

    .line 550
    :try_start_0
    sget-object p1, Lcom/google/cloud/speech/v1/RecognizeResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 551
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/cloud/speech/v1/RecognizeResponse;->PARSER:Lcom/google/protobuf/Parser;

    .line 553
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 555
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 507
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 509
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_6

    .line 514
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/16 v2, 0x12

    if-eq v0, v2, :cond_3

    .line 520
    invoke-virtual {p2, v0}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 526
    :cond_3
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_4

    .line 527
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 528
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 530
    :cond_4
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 531
    invoke-static {}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->parser()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-virtual {p2, v1, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    .line 530
    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_5
    :goto_2
    move p1, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 543
    throw p0

    :catch_0
    move-exception p1

    .line 539
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 541
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 537
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 546
    :cond_6
    :pswitch_2
    sget-object p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object p0

    .line 498
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 499
    check-cast p3, Lcom/google/cloud/speech/v1/RecognizeResponse;

    .line 500
    iget-object p1, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    iget-object p3, p3, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p2, p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitList(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 501
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    return-object p0

    .line 495
    :pswitch_4
    new-instance p0, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;

    invoke-direct {p0, v0}, Lcom/google/cloud/speech/v1/RecognizeResponse$Builder;-><init>(Lcom/google/cloud/speech/v1/RecognizeResponse$1;)V

    return-object p0

    .line 491
    :pswitch_5
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    return-object v0

    .line 488
    :pswitch_6
    sget-object p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object p0

    .line 485
    :pswitch_7
    new-instance p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognizeResponse;-><init>()V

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

.method public getResults(I)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object p0
.end method

.method public getResultsCount()I
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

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
            "Lcom/google/cloud/speech/v1/SpeechRecognitionResult;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getResultsOrBuilder(I)Lcom/google/cloud/speech/v1/SpeechRecognitionResultOrBuilder;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResultOrBuilder;

    return-object p0
.end method

.method public getResultsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionResultOrBuilder;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 221
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 225
    :goto_0
    iget-object v2, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 226
    iget-object v2, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 227
    invoke-interface {v2, v0}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 229
    :cond_1
    iput v1, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->memoizedSerializedSize:I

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

    .line 215
    :goto_0
    iget-object v1, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 216
    iget-object v1, p0, Lcom/google/cloud/speech/v1/RecognizeResponse;->results_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
