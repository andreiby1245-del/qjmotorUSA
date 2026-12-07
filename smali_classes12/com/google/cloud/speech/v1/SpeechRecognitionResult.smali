.class public final Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SpeechRecognitionResult.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/SpeechRecognitionResultOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/cloud/speech/v1/SpeechRecognitionResult;",
        "Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/SpeechRecognitionResultOrBuilder;"
    }
.end annotation


# static fields
.field public static final ALTERNATIVES_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionResult;",
            ">;"
        }
    .end annotation
.end field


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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 613
    new-instance v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-direct {v0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;-><init>()V

    sput-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    .line 614
    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 19
    invoke-static {}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method static synthetic access$000()Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->setAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->setAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V

    return-void
.end method

.method static synthetic access$300(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->addAlternatives(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->addAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->addAlternatives(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->addAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;Ljava/lang/Iterable;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->addAllAlternatives(Ljava/lang/Iterable;)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->clearAlternatives()V

    return-void
.end method

.method static synthetic access$900(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->removeAlternatives(I)V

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

    .line 207
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->ensureAlternativesIsMutable()V

    .line 208
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method private addAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V
    .locals 0

    .line 192
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->ensureAlternativesIsMutable()V

    .line 193
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V
    .locals 0

    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->ensureAlternativesIsMutable()V

    .line 163
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAlternatives(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V
    .locals 0

    .line 177
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->ensureAlternativesIsMutable()V

    .line 178
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAlternatives(Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V
    .locals 0

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->ensureAlternativesIsMutable()V

    .line 145
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAlternatives()V
    .locals 1

    .line 222
    invoke-static {}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureAlternativesIsMutable()V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 93
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 1

    .line 618
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;
    .locals 1

    .line 321
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/cloud/speech/v1/SpeechRecognitionResult;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;
    .locals 1

    .line 324
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;

    invoke-virtual {v0, p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 298
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 304
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p0, p1}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 262
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 269
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 309
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 316
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 286
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 293
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 274
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/SpeechRecognitionResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 281
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionResult;",
            ">;"
        }
    .end annotation

    .line 624
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeAlternatives(I)V
    .locals 0

    .line 235
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->ensureAlternativesIsMutable()V

    .line 236
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;)V
    .locals 0

    .line 127
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->ensureAlternativesIsMutable()V

    .line 128
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setAlternatives(ILcom/google/cloud/speech/v1/SpeechRecognitionAlternative;)V
    .locals 0

    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->ensureAlternativesIsMutable()V

    .line 113
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$ProtobufList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 531
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 606
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 597
    :pswitch_0
    sget-object p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    monitor-enter p0

    .line 598
    :try_start_0
    sget-object p1, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 599
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->PARSER:Lcom/google/protobuf/Parser;

    .line 601
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 603
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 555
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 557
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_6

    .line 562
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/16 v2, 0xa

    if-eq v0, v2, :cond_3

    .line 568
    invoke-virtual {p2, v0}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 574
    :cond_3
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_4

    .line 575
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 576
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 578
    :cond_4
    iget-object v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 579
    invoke-static {}, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;->parser()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-virtual {p2, v1, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    .line 578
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

    .line 591
    throw p0

    :catch_0
    move-exception p1

    .line 587
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 589
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 585
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 594
    :cond_6
    :pswitch_2
    sget-object p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object p0

    .line 546
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 547
    check-cast p3, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    .line 548
    iget-object p1, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    iget-object p3, p3, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p2, p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitList(Lcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 549
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    return-object p0

    .line 543
    :pswitch_4
    new-instance p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;

    invoke-direct {p0, v0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult$Builder;-><init>(Lcom/google/cloud/speech/v1/SpeechRecognitionResult$1;)V

    return-object p0

    .line 539
    :pswitch_5
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    return-object v0

    .line 536
    :pswitch_6
    sget-object p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    return-object p0

    .line 533
    :pswitch_7
    new-instance p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;

    invoke-direct {p0}, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;-><init>()V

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

    .line 74
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;

    return-object p0
.end method

.method public getAlternativesCount()I
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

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
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getAlternativesOrBuilder(I)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternativeOrBuilder;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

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

    .line 48
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 4

    .line 247
    iget v0, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 251
    :goto_0
    iget-object v2, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v2}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 252
    iget-object v2, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 253
    invoke-interface {v2, v0}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 255
    :cond_1
    iput v1, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->memoizedSerializedSize:I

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

    .line 241
    :goto_0
    iget-object v1, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1}, Lcom/google/protobuf/Internal$ProtobufList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 242
    iget-object v1, p0, Lcom/google/cloud/speech/v1/SpeechRecognitionResult;->alternatives_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$ProtobufList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
