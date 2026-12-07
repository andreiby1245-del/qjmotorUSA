.class public final Lcom/google/cloud/speech/v1/RecognitionConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "RecognitionConfig.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/RecognitionConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;,
        Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/cloud/speech/v1/RecognitionConfig;",
        "Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/RecognitionConfigOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

.field public static final ENABLE_WORD_TIME_OFFSETS_FIELD_NUMBER:I = 0x8

.field public static final ENCODING_FIELD_NUMBER:I = 0x1

.field public static final LANGUAGE_CODE_FIELD_NUMBER:I = 0x3

.field public static final MAX_ALTERNATIVES_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/RecognitionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROFANITY_FILTER_FIELD_NUMBER:I = 0x5

.field public static final SAMPLE_RATE_HERTZ_FIELD_NUMBER:I = 0x2

.field public static final SPEECH_CONTEXTS_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private enableWordTimeOffsets_:Z

.field private encoding_:I

.field private languageCode_:Ljava/lang/String;

.field private maxAlternatives_:I

.field private profanityFilter_:Z

.field private sampleRateHertz_:I

.field private speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/google/cloud/speech/v1/SpeechContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1512
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-direct {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;-><init>()V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    .line 1513
    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    .line 21
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionConfig;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method static synthetic access$000()Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 1

    .line 14
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/cloud/speech/v1/RecognitionConfig;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->setEncodingValue(I)V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->clearMaxAlternatives()V

    return-void
.end method

.method static synthetic access$1100(Lcom/google/cloud/speech/v1/RecognitionConfig;Z)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->setProfanityFilter(Z)V

    return-void
.end method

.method static synthetic access$1200(Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->clearProfanityFilter()V

    return-void
.end method

.method static synthetic access$1300(Lcom/google/cloud/speech/v1/RecognitionConfig;ILcom/google/cloud/speech/v1/SpeechContext;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/RecognitionConfig;->setSpeechContexts(ILcom/google/cloud/speech/v1/SpeechContext;)V

    return-void
.end method

.method static synthetic access$1400(Lcom/google/cloud/speech/v1/RecognitionConfig;ILcom/google/cloud/speech/v1/SpeechContext$Builder;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/RecognitionConfig;->setSpeechContexts(ILcom/google/cloud/speech/v1/SpeechContext$Builder;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/google/cloud/speech/v1/RecognitionConfig;Lcom/google/cloud/speech/v1/SpeechContext;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->addSpeechContexts(Lcom/google/cloud/speech/v1/SpeechContext;)V

    return-void
.end method

.method static synthetic access$1600(Lcom/google/cloud/speech/v1/RecognitionConfig;ILcom/google/cloud/speech/v1/SpeechContext;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/RecognitionConfig;->addSpeechContexts(ILcom/google/cloud/speech/v1/SpeechContext;)V

    return-void
.end method

.method static synthetic access$1700(Lcom/google/cloud/speech/v1/RecognitionConfig;Lcom/google/cloud/speech/v1/SpeechContext$Builder;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->addSpeechContexts(Lcom/google/cloud/speech/v1/SpeechContext$Builder;)V

    return-void
.end method

.method static synthetic access$1800(Lcom/google/cloud/speech/v1/RecognitionConfig;ILcom/google/cloud/speech/v1/SpeechContext$Builder;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/RecognitionConfig;->addSpeechContexts(ILcom/google/cloud/speech/v1/SpeechContext$Builder;)V

    return-void
.end method

.method static synthetic access$1900(Lcom/google/cloud/speech/v1/RecognitionConfig;Ljava/lang/Iterable;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->addAllSpeechContexts(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/cloud/speech/v1/RecognitionConfig;Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->setEncoding(Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;)V

    return-void
.end method

.method static synthetic access$2000(Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->clearSpeechContexts()V

    return-void
.end method

.method static synthetic access$2100(Lcom/google/cloud/speech/v1/RecognitionConfig;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->removeSpeechContexts(I)V

    return-void
.end method

.method static synthetic access$2200(Lcom/google/cloud/speech/v1/RecognitionConfig;Z)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->setEnableWordTimeOffsets(Z)V

    return-void
.end method

.method static synthetic access$2300(Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->clearEnableWordTimeOffsets()V

    return-void
.end method

.method static synthetic access$300(Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->clearEncoding()V

    return-void
.end method

.method static synthetic access$400(Lcom/google/cloud/speech/v1/RecognitionConfig;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->setSampleRateHertz(I)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->clearSampleRateHertz()V

    return-void
.end method

.method static synthetic access$600(Lcom/google/cloud/speech/v1/RecognitionConfig;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->setLanguageCode(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->clearLanguageCode()V

    return-void
.end method

.method static synthetic access$800(Lcom/google/cloud/speech/v1/RecognitionConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->setLanguageCodeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$900(Lcom/google/cloud/speech/v1/RecognitionConfig;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->setMaxAlternatives(I)V

    return-void
.end method

.method private addAllSpeechContexts(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/cloud/speech/v1/SpeechContext;",
            ">;)V"
        }
    .end annotation

    .line 695
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->ensureSpeechContextsIsMutable()V

    .line 696
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method private addSpeechContexts(ILcom/google/cloud/speech/v1/SpeechContext$Builder;)V
    .locals 0

    .line 683
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->ensureSpeechContextsIsMutable()V

    .line 684
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/cloud/speech/v1/SpeechContext;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addSpeechContexts(ILcom/google/cloud/speech/v1/SpeechContext;)V
    .locals 0

    .line 657
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->ensureSpeechContextsIsMutable()V

    .line 660
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addSpeechContexts(Lcom/google/cloud/speech/v1/SpeechContext$Builder;)V
    .locals 0

    .line 671
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->ensureSpeechContextsIsMutable()V

    .line 672
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/SpeechContext;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addSpeechContexts(Lcom/google/cloud/speech/v1/SpeechContext;)V
    .locals 0

    .line 642
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->ensureSpeechContextsIsMutable()V

    .line 645
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearEnableWordTimeOffsets()V
    .locals 1

    const/4 v0, 0x0

    .line 762
    iput-boolean v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->enableWordTimeOffsets_:Z

    return-void
.end method

.method private clearEncoding()V
    .locals 1

    const/4 v0, 0x0

    .line 315
    iput v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->encoding_:I

    return-void
.end method

.method private clearLanguageCode()V
    .locals 1

    .line 428
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getDefaultInstance()Lcom/google/cloud/speech/v1/RecognitionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    return-void
.end method

.method private clearMaxAlternatives()V
    .locals 1

    const/4 v0, 0x0

    .line 498
    iput v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->maxAlternatives_:I

    return-void
.end method

.method private clearProfanityFilter()V
    .locals 1

    const/4 v0, 0x0

    .line 542
    iput-boolean v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->profanityFilter_:Z

    return-void
.end method

.method private clearSampleRateHertz()V
    .locals 1

    const/4 v0, 0x0

    .line 362
    iput v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->sampleRateHertz_:I

    return-void
.end method

.method private clearSpeechContexts()V
    .locals 1

    .line 707
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionConfig;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureSpeechContextsIsMutable()V
    .locals 1

    .line 600
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 601
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 602
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 1

    .line 1517
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 889
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/cloud/speech/v1/RecognitionConfig;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;
    .locals 1

    .line 892
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    invoke-virtual {v0, p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 866
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 872
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 830
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 837
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 877
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 884
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 854
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 861
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 842
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 849
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/RecognitionConfig;",
            ">;"
        }
    .end annotation

    .line 1523
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeSpeechContexts(I)V
    .locals 0

    .line 717
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->ensureSpeechContextsIsMutable()V

    .line 718
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setEnableWordTimeOffsets(Z)V
    .locals 0

    .line 748
    iput-boolean p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->enableWordTimeOffsets_:Z

    return-void
.end method

.method private setEncoding(Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;)V
    .locals 0

    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->encoding_:I

    return-void
.end method

.method private setEncodingValue(I)V
    .locals 0

    .line 290
    iput p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->encoding_:I

    return-void
.end method

.method private setLanguageCode(Ljava/lang/String;)V
    .locals 0

    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    return-void
.end method

.method private setLanguageCodeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-static {p1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 448
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    return-void
.end method

.method private setMaxAlternatives(I)V
    .locals 0

    .line 482
    iput p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->maxAlternatives_:I

    return-void
.end method

.method private setProfanityFilter(Z)V
    .locals 0

    .line 528
    iput-boolean p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->profanityFilter_:Z

    return-void
.end method

.method private setSampleRateHertz(I)V
    .locals 0

    .line 347
    iput p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->sampleRateHertz_:I

    return-void
.end method

.method private setSpeechContexts(ILcom/google/cloud/speech/v1/SpeechContext$Builder;)V
    .locals 0

    .line 630
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->ensureSpeechContextsIsMutable()V

    .line 631
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/cloud/speech/v1/SpeechContext$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/cloud/speech/v1/SpeechContext;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSpeechContexts(ILcom/google/cloud/speech/v1/SpeechContext;)V
    .locals 0

    .line 616
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->ensureSpeechContextsIsMutable()V

    .line 619
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1386
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 1505
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 1496
    :pswitch_0
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    monitor-enter p0

    .line 1497
    :try_start_0
    sget-object p1, Lcom/google/cloud/speech/v1/RecognitionConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 1498
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/cloud/speech/v1/RecognitionConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 1500
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 1502
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 1422
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 1424
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v1, :cond_c

    .line 1429
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    if-eqz p1, :cond_b

    const/16 v0, 0x8

    if-eq p1, v0, :cond_a

    const/16 v0, 0x10

    if-eq p1, v0, :cond_9

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_8

    const/16 v0, 0x20

    if-eq p1, v0, :cond_7

    const/16 v0, 0x28

    if-eq p1, v0, :cond_6

    const/16 v0, 0x32

    if-eq p1, v0, :cond_4

    const/16 v0, 0x40

    if-eq p1, v0, :cond_3

    .line 1435
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 1478
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->enableWordTimeOffsets_:Z

    goto :goto_1

    .line 1468
    :cond_4
    iget-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result p1

    if-nez p1, :cond_5

    .line 1469
    iget-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1470
    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1472
    :cond_5
    iget-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1473
    invoke-static {}, Lcom/google/cloud/speech/v1/SpeechContext;->parser()Lcom/google/protobuf/Parser;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechContext;

    .line 1472
    invoke-interface {p1, v0}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1464
    :cond_6
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->profanityFilter_:Z

    goto :goto_1

    .line 1459
    :cond_7
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result p1

    iput p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->maxAlternatives_:I

    goto :goto_1

    .line 1452
    :cond_8
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 1454
    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    goto :goto_1

    .line 1448
    :cond_9
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result p1

    iput p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->sampleRateHertz_:I

    goto :goto_1

    .line 1441
    :cond_a
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result p1

    .line 1443
    iput p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->encoding_:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_b
    :goto_2
    move v1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 1490
    throw p0

    :catch_0
    move-exception p1

    .line 1486
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 1488
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 1484
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 1493
    :cond_c
    :pswitch_2
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object p0

    .line 1401
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 1402
    check-cast p3, Lcom/google/cloud/speech/v1/RecognitionConfig;

    .line 1403
    iget p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->encoding_:I

    if-eqz p1, :cond_d

    move v0, v2

    goto :goto_3

    :cond_d
    move v0, v1

    :goto_3
    iget v3, p3, Lcom/google/cloud/speech/v1/RecognitionConfig;->encoding_:I

    if-eqz v3, :cond_e

    move v4, v2

    goto :goto_4

    :cond_e
    move v4, v1

    :goto_4
    invoke-interface {p2, v0, p1, v4, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitInt(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->encoding_:I

    .line 1404
    iget p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->sampleRateHertz_:I

    if-eqz p1, :cond_f

    move v0, v2

    goto :goto_5

    :cond_f
    move v0, v1

    :goto_5
    iget v3, p3, Lcom/google/cloud/speech/v1/RecognitionConfig;->sampleRateHertz_:I

    if-eqz v3, :cond_10

    move v4, v2

    goto :goto_6

    :cond_10
    move v4, v1

    :goto_6
    invoke-interface {p2, v0, p1, v4, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitInt(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->sampleRateHertz_:I

    .line 1406
    iget-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    .line 1407
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object v4, p3, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    .line 1406
    invoke-interface {p2, p1, v0, v3, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    .line 1408
    iget p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->maxAlternatives_:I

    if-eqz p1, :cond_11

    move v0, v2

    goto :goto_7

    :cond_11
    move v0, v1

    :goto_7
    iget v3, p3, Lcom/google/cloud/speech/v1/RecognitionConfig;->maxAlternatives_:I

    if-eqz v3, :cond_12

    move v1, v2

    :cond_12
    invoke-interface {p2, v0, p1, v1, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitInt(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->maxAlternatives_:I

    .line 1410
    iget-boolean p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->profanityFilter_:Z

    iget-boolean v0, p3, Lcom/google/cloud/speech/v1/RecognitionConfig;->profanityFilter_:Z

    invoke-interface {p2, p1, p1, v0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitBoolean(ZZZZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->profanityFilter_:Z

    .line 1412
    iget-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    iget-object v0, p3, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitList(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1413
    iget-boolean p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->enableWordTimeOffsets_:Z

    iget-boolean v0, p3, Lcom/google/cloud/speech/v1/RecognitionConfig;->enableWordTimeOffsets_:Z

    invoke-interface {p2, p1, p1, v0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitBoolean(ZZZZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->enableWordTimeOffsets_:Z

    .line 1415
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_13

    .line 1417
    iget p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->bitField0_:I

    iget p2, p3, Lcom/google/cloud/speech/v1/RecognitionConfig;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->bitField0_:I

    :cond_13
    return-object p0

    .line 1398
    :pswitch_4
    new-instance p0, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    invoke-direct {p0, v0}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;-><init>(Lcom/google/cloud/speech/v1/RecognitionConfig$1;)V

    return-object p0

    .line 1394
    :pswitch_5
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    return-object v0

    .line 1391
    :pswitch_6
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-object p0

    .line 1388
    :pswitch_7
    new-instance p0, Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;-><init>()V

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

.method public getEnableWordTimeOffsets()Z
    .locals 0

    .line 734
    iget-boolean p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->enableWordTimeOffsets_:Z

    return p0
.end method

.method public getEncoding()Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;
    .locals 0

    .line 279
    iget p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->encoding_:I

    invoke-static {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->forNumber(I)Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    move-result-object p0

    if-nez p0, :cond_0

    .line 280
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->UNRECOGNIZED:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    :cond_0
    return-object p0
.end method

.method public getEncodingValue()I
    .locals 0

    .line 269
    iget p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->encoding_:I

    return p0
.end method

.method public getLanguageCode()Ljava/lang/String;
    .locals 0

    .line 379
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    return-object p0
.end method

.method public getLanguageCodeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 394
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getMaxAlternatives()I
    .locals 0

    .line 466
    iget p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->maxAlternatives_:I

    return p0
.end method

.method public getProfanityFilter()Z
    .locals 0

    .line 514
    iget-boolean p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->profanityFilter_:Z

    return p0
.end method

.method public getSampleRateHertz()I
    .locals 0

    .line 332
    iget p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->sampleRateHertz_:I

    return p0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 791
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 795
    :cond_0
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->encoding_:I

    sget-object v1, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->ENCODING_UNSPECIFIED:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    invoke-virtual {v1}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->getNumber()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    .line 796
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->encoding_:I

    const/4 v1, 0x1

    .line 797
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    .line 799
    :goto_0
    iget v1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->sampleRateHertz_:I

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    .line 801
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 803
    :cond_2
    iget-object v1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    .line 805
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getLanguageCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 807
    :cond_3
    iget v1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->maxAlternatives_:I

    if-eqz v1, :cond_4

    const/4 v3, 0x4

    .line 809
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 811
    :cond_4
    iget-boolean v1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->profanityFilter_:Z

    if-eqz v1, :cond_5

    const/4 v3, 0x5

    .line 813
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 815
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v1

    if-ge v2, v1, :cond_6

    .line 816
    iget-object v1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 817
    invoke-interface {v1, v2}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 819
    :cond_6
    iget-boolean v1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->enableWordTimeOffsets_:Z

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    .line 821
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 823
    :cond_7
    iput v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->memoizedSerializedSize:I

    return v0
.end method

.method public getSpeechContexts(I)Lcom/google/cloud/speech/v1/SpeechContext;
    .locals 0

    .line 586
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechContext;

    return-object p0
.end method

.method public getSpeechContextsCount()I
    .locals 0

    .line 576
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result p0

    return p0
.end method

.method public getSpeechContextsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/cloud/speech/v1/SpeechContext;",
            ">;"
        }
    .end annotation

    .line 555
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getSpeechContextsOrBuilder(I)Lcom/google/cloud/speech/v1/SpeechContextOrBuilder;
    .locals 0

    .line 597
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechContextOrBuilder;

    return-object p0
.end method

.method public getSpeechContextsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/cloud/speech/v1/SpeechContextOrBuilder;",
            ">;"
        }
    .end annotation

    .line 566
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 767
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->encoding_:I

    sget-object v1, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->ENCODING_UNSPECIFIED:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    invoke-virtual {v1}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 768
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->encoding_:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 770
    :cond_0
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->sampleRateHertz_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 771
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 773
    :cond_1
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->languageCode_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 774
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getLanguageCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 776
    :cond_2
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->maxAlternatives_:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 777
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 779
    :cond_3
    iget-boolean v0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->profanityFilter_:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 780
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_4
    const/4 v0, 0x0

    .line 782
    :goto_0
    iget-object v1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 783
    iget-object v1, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->speechContexts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 785
    :cond_5
    iget-boolean p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig;->enableWordTimeOffsets_:Z

    if-eqz p0, :cond_6

    const/16 v0, 0x8

    .line 786
    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_6
    return-void
.end method
