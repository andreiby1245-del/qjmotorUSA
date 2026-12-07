.class public final Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "LongRunningRecognizeRequest.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/LongRunningRecognizeRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final AUDIO_FIELD_NUMBER:I = 0x2

.field public static final CONFIG_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

.field private config_:Lcom/google/cloud/speech/v1/RecognitionConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 541
    new-instance v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-direct {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;-><init>()V

    sput-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    .line 542
    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
    .locals 1

    .line 14
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;)V

    return-void
.end method

.method static synthetic access$300(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->mergeConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->clearConfig()V

    return-void
.end method

.method static synthetic access$500(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionAudio;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->setAudio(Lcom/google/cloud/speech/v1/RecognitionAudio;)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->setAudio(Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lcom/google/cloud/speech/v1/RecognitionAudio;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->mergeAudio(Lcom/google/cloud/speech/v1/RecognitionAudio;)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->clearAudio()V

    return-void
.end method

.method private clearAudio()V
    .locals 1

    const/4 v0, 0x0

    .line 175
    iput-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-void
.end method

.method private clearConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
    .locals 1

    .line 546
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object v0
.end method

.method private mergeAudio(Lcom/google/cloud/speech/v1/RecognitionAudio;)V
    .locals 2

    .line 159
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    if-eqz v0, :cond_0

    .line 160
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionAudio;->getDefaultInstance()Lcom/google/cloud/speech/v1/RecognitionAudio;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 161
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    .line 162
    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->newBuilder(Lcom/google/cloud/speech/v1/RecognitionAudio;)Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;

    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognitionAudio;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-void

    .line 164
    :cond_0
    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-void
.end method

.method private mergeConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    if-eqz v0, :cond_0

    .line 83
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getDefaultInstance()Lcom/google/cloud/speech/v1/RecognitionConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 84
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    .line 85
    invoke-static {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig;->newBuilder(Lcom/google/cloud/speech/v1/RecognitionConfig;)Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognitionConfig;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-void

    .line 87
    :cond_0
    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-void
.end method

.method public static newBuilder()Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;
    .locals 1

    .line 268
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;
    .locals 1

    .line 271
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;

    invoke-virtual {v0, p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 245
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 251
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 209
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 216
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 256
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 263
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 233
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 240
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 221
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 228
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;",
            ">;"
        }
    .end annotation

    .line 552
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setAudio(Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;)V
    .locals 0

    .line 148
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognitionAudio;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-void
.end method

.method private setAudio(Lcom/google/cloud/speech/v1/RecognitionAudio;)V
    .locals 0

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-void
.end method

.method private setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;)V
    .locals 0

    .line 70
    invoke-virtual {p1}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognitionConfig;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-void
.end method

.method private setConfig(Lcom/google/cloud/speech/v1/RecognitionConfig;)V
    .locals 0

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 442
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 534
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 525
    :pswitch_0
    sget-object p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    monitor-enter p0

    .line 526
    :try_start_0
    sget-object p1, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 527
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->PARSER:Lcom/google/protobuf/Parser;

    .line 529
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 531
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 466
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 468
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_8

    .line 473
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    const/16 v3, 0xa

    if-eq v1, v3, :cond_5

    const/16 v3, 0x12

    if-eq v1, v3, :cond_3

    .line 479
    invoke-virtual {p2, v1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_4

    .line 499
    :cond_3
    iget-object v1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    if-eqz v1, :cond_4

    .line 500
    invoke-virtual {v1}, Lcom/google/cloud/speech/v1/RecognitionAudio;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;

    goto :goto_2

    :cond_4
    move-object v1, v0

    .line 502
    :goto_2
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionAudio;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p2, v2, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/cloud/speech/v1/RecognitionAudio;

    iput-object v2, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    if-eqz v1, :cond_2

    .line 504
    invoke-virtual {v1, v2}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 505
    invoke-virtual {v1}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/google/cloud/speech/v1/RecognitionAudio;

    iput-object v1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    goto :goto_1

    .line 486
    :cond_5
    iget-object v1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    if-eqz v1, :cond_6

    .line 487
    invoke-virtual {v1}, Lcom/google/cloud/speech/v1/RecognitionConfig;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;

    goto :goto_3

    :cond_6
    move-object v1, v0

    .line 489
    :goto_3
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionConfig;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p2, v2, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/cloud/speech/v1/RecognitionConfig;

    iput-object v2, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    if-eqz v1, :cond_2

    .line 491
    invoke-virtual {v1, v2}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 492
    invoke-virtual {v1}, Lcom/google/cloud/speech/v1/RecognitionConfig$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/google/cloud/speech/v1/RecognitionConfig;

    iput-object v1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_7
    :goto_4
    move p1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 519
    throw p0

    :catch_0
    move-exception p1

    .line 515
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 517
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 513
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 522
    :cond_8
    :pswitch_2
    sget-object p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object p0

    .line 456
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 457
    check-cast p3, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    .line 458
    iget-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    iget-object v0, p3, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognitionConfig;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    .line 459
    iget-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    iget-object p3, p3, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-interface {p2, p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/cloud/speech/v1/RecognitionAudio;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    .line 460
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    return-object p0

    .line 453
    :pswitch_4
    new-instance p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;

    invoke-direct {p0, v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$Builder;-><init>(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest$1;)V

    return-object p0

    :pswitch_5
    return-object v0

    .line 447
    :pswitch_6
    sget-object p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    return-object p0

    .line 444
    :pswitch_7
    new-instance p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-direct {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;-><init>()V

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

.method public getAudio()Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionAudio;->getDefaultInstance()Lcom/google/cloud/speech/v1/RecognitionAudio;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getConfig()Lcom/google/cloud/speech/v1/RecognitionConfig;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionConfig;->getDefaultInstance()Lcom/google/cloud/speech/v1/RecognitionConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 190
    iget v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 196
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->getConfig()Lcom/google/cloud/speech/v1/RecognitionConfig;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 198
    :goto_0
    iget-object v1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 200
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->getAudio()Lcom/google/cloud/speech/v1/RecognitionAudio;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 202
    :cond_2
    iput v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->memoizedSerializedSize:I

    return v0
.end method

.method public hasAudio()Z
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasConfig()Z
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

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

    .line 181
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->config_:Lcom/google/cloud/speech/v1/RecognitionConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 182
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->getConfig()Lcom/google/cloud/speech/v1/RecognitionConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->audio_:Lcom/google/cloud/speech/v1/RecognitionAudio;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 185
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->getAudio()Lcom/google/cloud/speech/v1/RecognitionAudio;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_1
    return-void
.end method
