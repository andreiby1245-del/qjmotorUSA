.class public final Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "StreamingRecognitionResult.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/StreamingRecognitionResultOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/cloud/speech/v1/StreamingRecognitionResult;",
        "Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/StreamingRecognitionResultOrBuilder;"
    }
.end annotation


# static fields
.field public static final ALTERNATIVES_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

.field public static final IS_FINAL_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/StreamingRecognitionResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final STABILITY_FIELD_NUMBER:I = 0x3


# instance fields
.field private alternatives_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;",
            ">;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private isFinal_:Z

.field private stability_:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 781
    new-instance v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-direct {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;-><init>()V

    sput-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    .line 782
    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 20
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method static synthetic access$000()Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 1

    .line 14
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->setAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;Z)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->setIsFinal(Z)V

    return-void
.end method

.method static synthetic access$1100(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->clearIsFinal()V

    return-void
.end method

.method static synthetic access$1200(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;F)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->setStability(F)V

    return-void
.end method

.method static synthetic access$1300(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->clearStability()V

    return-void
.end method

.method static synthetic access$200(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->setAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V

    return-void
.end method

.method static synthetic access$300(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->addAlternatives(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->addAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->addAlternatives(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->addAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;Ljava/lang/Iterable;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->addAllAlternatives(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->clearAlternatives()V

    return-void
.end method

.method static synthetic access$900(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->removeAlternatives(I)V

    return-void
.end method

.method private addAllAlternatives(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;",
            ">;)V"
        }
    .end annotation

    .line 185
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->ensureAlternativesIsMutable()V

    .line 186
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method private addAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V
    .locals 0

    .line 172
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->ensureAlternativesIsMutable()V

    .line 173
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V
    .locals 0

    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->ensureAlternativesIsMutable()V

    .line 147
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAlternatives(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V
    .locals 0

    .line 159
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->ensureAlternativesIsMutable()V

    .line 160
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAlternatives(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V
    .locals 0

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->ensureAlternativesIsMutable()V

    .line 131
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAlternatives()V
    .locals 1

    .line 198
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearIsFinal()V
    .locals 1

    const/4 v0, 0x0

    .line 257
    iput-boolean v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->isFinal_:Z

    return-void
.end method

.method private clearStability()V
    .locals 1

    const/4 v0, 0x0

    .line 304
    iput v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->stability_:F

    return-void
.end method

.method private ensureAlternativesIsMutable()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 84
    iget-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 85
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 1

    .line 786
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 403
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/cloud/speech/v1/StreamingRecognitionResult;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;
    .locals 1

    .line 406
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;

    invoke-virtual {v0, p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 380
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 386
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 344
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 351
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 391
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 398
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 368
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 375
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 356
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 363
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/StreamingRecognitionResult;",
            ">;"
        }
    .end annotation

    .line 792
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeAlternatives(I)V
    .locals 0

    .line 209
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->ensureAlternativesIsMutable()V

    .line 210
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V
    .locals 0

    .line 115
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->ensureAlternativesIsMutable()V

    .line 116
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V
    .locals 0

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->ensureAlternativesIsMutable()V

    .line 103
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setIsFinal(Z)V
    .locals 0

    .line 242
    iput-boolean p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->isFinal_:Z

    return-void
.end method

.method private setStability(F)V
    .locals 0

    .line 289
    iput p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->stability_:F

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 684
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 774
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 765
    :pswitch_0
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    monitor-enter p0

    .line 766
    :try_start_0
    sget-object p1, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 767
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->PARSER:Lcom/google/protobuf/Parser;

    .line 769
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 771
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 713
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 715
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v1, :cond_8

    .line 720
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    if-eqz p1, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_5

    const/16 v0, 0x10

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_3

    .line 726
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 747
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->stability_:F

    goto :goto_1

    .line 742
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->isFinal_:Z

    goto :goto_1

    .line 732
    :cond_5
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result p1

    if-nez p1, :cond_6

    .line 733
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 734
    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 736
    :cond_6
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 737
    invoke-static {}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->parser()Lcom/google/protobuf/Parser;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    .line 736
    invoke-interface {p1, v0}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z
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

    .line 759
    throw p0

    :catch_0
    move-exception p1

    .line 755
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 757
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 753
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 762
    :cond_8
    :pswitch_2
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object p0

    .line 699
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 700
    check-cast p3, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    .line 701
    iget-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    iget-object v0, p3, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitList(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 702
    iget-boolean p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->isFinal_:Z

    iget-boolean v0, p3, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->isFinal_:Z

    invoke-interface {p2, p1, p1, v0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitBoolean(ZZZZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->isFinal_:Z

    .line 704
    iget p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->stability_:F

    const/4 v0, 0x0

    cmpl-float v3, p1, v0

    if-eqz v3, :cond_9

    move v3, v2

    goto :goto_3

    :cond_9
    move v3, v1

    :goto_3
    iget v4, p3, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->stability_:F

    cmpl-float v0, v4, v0

    if-eqz v0, :cond_a

    move v1, v2

    :cond_a
    invoke-interface {p2, v3, p1, v1, v4}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitFloat(ZFZF)F

    move-result p1

    iput p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->stability_:F

    .line 706
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_b

    .line 708
    iget p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->bitField0_:I

    iget p2, p3, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->bitField0_:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->bitField0_:I

    :cond_b
    return-object p0

    .line 696
    :pswitch_4
    new-instance p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;

    invoke-direct {p0, v0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult$Builder;-><init>(Lcom/google/cloud/speech/v1/StreamingRecognitionResult$1;)V

    return-object p0

    .line 692
    :pswitch_5
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    return-object v0

    .line 689
    :pswitch_6
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    return-object p0

    .line 686
    :pswitch_7
    new-instance p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;

    invoke-direct {p0}, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;-><init>()V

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

.method public getAlternatives(I)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    return-object p0
.end method

.method public getAlternativesCount()I
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result p0

    return p0
.end method

.method public getAlternativesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getAlternativesOrBuilder(I)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternativeOrBuilder;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternativeOrBuilder;

    return-object p0
.end method

.method public getAlternativesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionAlternativeOrBuilder;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getIsFinal()Z
    .locals 0

    .line 227
    iget-boolean p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->isFinal_:Z

    return p0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 321
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 325
    :goto_0
    iget-object v2, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 326
    iget-object v2, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 327
    invoke-interface {v2, v0}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 329
    :cond_1
    iget-boolean v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->isFinal_:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    .line 331
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v0

    add-int/2addr v1, v0

    .line 333
    :cond_2
    iget v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->stability_:F

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_3

    const/4 v2, 0x3

    .line 335
    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v0

    add-int/2addr v1, v0

    .line 337
    :cond_3
    iput v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->memoizedSerializedSize:I

    return v1
.end method

.method public getStability()F
    .locals 0

    .line 274
    iget p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->stability_:F

    return p0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 309
    :goto_0
    iget-object v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 310
    iget-object v1, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 312
    :cond_0
    iget-boolean v0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->isFinal_:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 313
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 315
    :cond_1
    iget p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognitionResult;->stability_:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 316
    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    :cond_2
    return-void
.end method
