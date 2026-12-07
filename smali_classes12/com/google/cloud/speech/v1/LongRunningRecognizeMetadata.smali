.class public final Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "LongRunningRecognizeMetadata.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadataOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

.field public static final LAST_UPDATE_TIME_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROGRESS_PERCENT_FIELD_NUMBER:I = 0x1

.field public static final START_TIME_FIELD_NUMBER:I = 0x2


# instance fields
.field private lastUpdateTime_:Lcom/google/protobuf/Timestamp;

.field private progressPercent_:I

.field private startTime_:Lcom/google/protobuf/Timestamp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 621
    new-instance v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-direct {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;-><init>()V

    sput-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    .line 622
    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
    .locals 1

    .line 15
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->setProgressPercent(I)V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->clearLastUpdateTime()V

    return-void
.end method

.method static synthetic access$200(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->clearProgressPercent()V

    return-void
.end method

.method static synthetic access$300(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->setStartTime(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;Lcom/google/protobuf/Timestamp$Builder;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->setStartTime(Lcom/google/protobuf/Timestamp$Builder;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->mergeStartTime(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->clearStartTime()V

    return-void
.end method

.method static synthetic access$700(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->setLastUpdateTime(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;Lcom/google/protobuf/Timestamp$Builder;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->setLastUpdateTime(Lcom/google/protobuf/Timestamp$Builder;)V

    return-void
.end method

.method static synthetic access$900(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->mergeLastUpdateTime(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method private clearLastUpdateTime()V
    .locals 1

    const/4 v0, 0x0

    .line 208
    iput-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private clearProgressPercent()V
    .locals 1

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->progressPercent_:I

    return-void
.end method

.method private clearStartTime()V
    .locals 1

    const/4 v0, 0x0

    .line 132
    iput-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
    .locals 1

    .line 626
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object v0
.end method

.method private mergeLastUpdateTime(Lcom/google/protobuf/Timestamp;)V
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    if-eqz v0, :cond_0

    .line 193
    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 194
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    .line 195
    invoke-static {v0}, Lcom/google/protobuf/Timestamp;->newBuilder(Lcom/google/protobuf/Timestamp;)Lcom/google/protobuf/Timestamp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Timestamp$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    return-void

    .line 197
    :cond_0
    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private mergeStartTime(Lcom/google/protobuf/Timestamp;)V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    if-eqz v0, :cond_0

    .line 117
    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 118
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    .line 119
    invoke-static {v0}, Lcom/google/protobuf/Timestamp;->newBuilder(Lcom/google/protobuf/Timestamp;)Lcom/google/protobuf/Timestamp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Timestamp$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    return-void

    .line 121
    :cond_0
    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method public static newBuilder()Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
    .locals 1

    .line 308
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;
    .locals 1

    .line 311
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;

    invoke-virtual {v0, p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 285
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 291
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 249
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 256
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 296
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 303
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 273
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 280
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 261
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 268
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;",
            ">;"
        }
    .end annotation

    .line 632
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setLastUpdateTime(Lcom/google/protobuf/Timestamp$Builder;)V
    .locals 0

    .line 181
    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private setLastUpdateTime(Lcom/google/protobuf/Timestamp;)V
    .locals 0

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private setProgressPercent(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->progressPercent_:I

    return-void
.end method

.method private setStartTime(Lcom/google/protobuf/Timestamp$Builder;)V
    .locals 0

    .line 105
    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private setStartTime(Lcom/google/protobuf/Timestamp;)V
    .locals 0

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 515
    sget-object v0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 614
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 605
    :pswitch_0
    sget-object p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    monitor-enter p0

    .line 606
    :try_start_0
    sget-object p1, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 607
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->PARSER:Lcom/google/protobuf/Parser;

    .line 609
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 611
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 541
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 543
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v0, :cond_9

    .line 548
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    if-eqz p1, :cond_8

    const/16 v3, 0x8

    if-eq p1, v3, :cond_7

    const/16 v3, 0x12

    if-eq p1, v3, :cond_5

    const/16 v3, 0x1a

    if-eq p1, v3, :cond_3

    .line 554
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_4

    .line 579
    :cond_3
    iget-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    if-eqz p1, :cond_4

    .line 580
    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp$Builder;

    goto :goto_2

    :cond_4
    move-object p1, v2

    .line 582
    :goto_2
    invoke-static {}, Lcom/google/protobuf/Timestamp;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/Timestamp;

    iput-object v3, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    if-eqz p1, :cond_2

    .line 584
    invoke-virtual {p1, v3}, Lcom/google/protobuf/Timestamp$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 585
    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    goto :goto_1

    .line 566
    :cond_5
    iget-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    if-eqz p1, :cond_6

    .line 567
    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp$Builder;

    goto :goto_3

    :cond_6
    move-object p1, v2

    .line 569
    :goto_3
    invoke-static {}, Lcom/google/protobuf/Timestamp;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/Timestamp;

    iput-object v3, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    if-eqz p1, :cond_2

    .line 571
    invoke-virtual {p1, v3}, Lcom/google/protobuf/Timestamp$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 572
    invoke-virtual {p1}, Lcom/google/protobuf/Timestamp$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    goto :goto_1

    .line 561
    :cond_7
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result p1

    iput p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->progressPercent_:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_8
    :goto_4
    move v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 599
    throw p0

    :catch_0
    move-exception p1

    .line 595
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 597
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 593
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 602
    :cond_9
    :pswitch_2
    sget-object p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object p0

    .line 529
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 530
    check-cast p3, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    .line 531
    iget p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->progressPercent_:I

    if-eqz p1, :cond_a

    move v2, v1

    goto :goto_5

    :cond_a
    move v2, v0

    :goto_5
    iget v3, p3, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->progressPercent_:I

    if-eqz v3, :cond_b

    move v0, v1

    :cond_b
    invoke-interface {p2, v2, p1, v0, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitInt(ZIZI)I

    move-result p1

    iput p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->progressPercent_:I

    .line 533
    iget-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    iget-object v0, p3, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    invoke-interface {p2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    .line 534
    iget-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    iget-object p3, p3, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    invoke-interface {p2, p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    .line 535
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    return-object p0

    .line 526
    :pswitch_4
    new-instance p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;

    invoke-direct {p0, v2}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$Builder;-><init>(Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata$1;)V

    return-object p0

    :pswitch_5
    return-object v2

    .line 520
    :pswitch_6
    sget-object p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    return-object p0

    .line 517
    :pswitch_7
    new-instance p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;

    invoke-direct {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;-><init>()V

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

.method public getLastUpdateTime()Lcom/google/protobuf/Timestamp;
    .locals 0

    .line 156
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getProgressPercent()I
    .locals 0

    .line 33
    iget p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->progressPercent_:I

    return p0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 226
    iget v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 230
    :cond_0
    iget v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->progressPercent_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 232
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 234
    :goto_0
    iget-object v1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 236
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->getStartTime()Lcom/google/protobuf/Timestamp;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 238
    :cond_2
    iget-object v1, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    .line 240
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->getLastUpdateTime()Lcom/google/protobuf/Timestamp;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 242
    :cond_3
    iput v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->memoizedSerializedSize:I

    return v0
.end method

.method public getStartTime()Lcom/google/protobuf/Timestamp;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasLastUpdateTime()Z
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStartTime()Z
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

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

    .line 214
    iget v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->progressPercent_:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 215
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->startTime_:Lcom/google/protobuf/Timestamp;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 218
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->getStartTime()Lcom/google/protobuf/Timestamp;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 220
    :cond_1
    iget-object v0, p0, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->lastUpdateTime_:Lcom/google/protobuf/Timestamp;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 221
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/LongRunningRecognizeMetadata;->getLastUpdateTime()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_2
    return-void
.end method
