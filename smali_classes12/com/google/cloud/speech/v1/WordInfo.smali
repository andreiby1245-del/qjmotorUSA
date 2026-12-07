.class public final Lcom/google/cloud/speech/v1/WordInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "WordInfo.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/WordInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/cloud/speech/v1/WordInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/cloud/speech/v1/WordInfo;",
        "Lcom/google/cloud/speech/v1/WordInfo$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/WordInfoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

.field public static final END_TIME_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/WordInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final START_TIME_FIELD_NUMBER:I = 0x1

.field public static final WORD_FIELD_NUMBER:I = 0x3


# instance fields
.field private endTime_:Lcom/google/protobuf/Duration;

.field private startTime_:Lcom/google/protobuf/Duration;

.field private word_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 793
    new-instance v0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-direct {v0}, Lcom/google/cloud/speech/v1/WordInfo;-><init>()V

    sput-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    .line 794
    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/WordInfo;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 21
    const-string v0, ""

    iput-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Lcom/google/cloud/speech/v1/WordInfo;
    .locals 1

    .line 15
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/Duration;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->setStartTime(Lcom/google/protobuf/Duration;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/cloud/speech/v1/WordInfo;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/WordInfo;->clearWord()V

    return-void
.end method

.method static synthetic access$1100(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->setWordBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/Duration$Builder;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->setStartTime(Lcom/google/protobuf/Duration$Builder;)V

    return-void
.end method

.method static synthetic access$300(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/Duration;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->mergeStartTime(Lcom/google/protobuf/Duration;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/cloud/speech/v1/WordInfo;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/WordInfo;->clearStartTime()V

    return-void
.end method

.method static synthetic access$500(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/Duration;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->setEndTime(Lcom/google/protobuf/Duration;)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/Duration$Builder;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->setEndTime(Lcom/google/protobuf/Duration$Builder;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/Duration;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->mergeEndTime(Lcom/google/protobuf/Duration;)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/cloud/speech/v1/WordInfo;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/WordInfo;->clearEndTime()V

    return-void
.end method

.method static synthetic access$900(Lcom/google/cloud/speech/v1/WordInfo;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->setWord(Ljava/lang/String;)V

    return-void
.end method

.method private clearEndTime()V
    .locals 1

    const/4 v0, 0x0

    .line 231
    iput-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    return-void
.end method

.method private clearStartTime()V
    .locals 1

    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    return-void
.end method

.method private clearWord()V
    .locals 1

    .line 282
    invoke-static {}, Lcom/google/cloud/speech/v1/WordInfo;->getDefaultInstance()Lcom/google/cloud/speech/v1/WordInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/WordInfo;->getWord()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/cloud/speech/v1/WordInfo;
    .locals 1

    .line 798
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    return-object v0
.end method

.method private mergeEndTime(Lcom/google/protobuf/Duration;)V
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    if-eqz v0, :cond_0

    .line 211
    invoke-static {}, Lcom/google/protobuf/Duration;->getDefaultInstance()Lcom/google/protobuf/Duration;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 212
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    .line 213
    invoke-static {v0}, Lcom/google/protobuf/Duration;->newBuilder(Lcom/google/protobuf/Duration;)Lcom/google/protobuf/Duration$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Duration$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Duration$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/Duration$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Duration;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    return-void

    .line 215
    :cond_0
    iput-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    return-void
.end method

.method private mergeStartTime(Lcom/google/protobuf/Duration;)V
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    if-eqz v0, :cond_0

    .line 105
    invoke-static {}, Lcom/google/protobuf/Duration;->getDefaultInstance()Lcom/google/protobuf/Duration;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 106
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    .line 107
    invoke-static {v0}, Lcom/google/protobuf/Duration;->newBuilder(Lcom/google/protobuf/Duration;)Lcom/google/protobuf/Duration$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/Duration$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Duration$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/Duration$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Duration;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    return-void

    .line 109
    :cond_0
    iput-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    return-void
.end method

.method public static newBuilder()Lcom/google/cloud/speech/v1/WordInfo$Builder;
    .locals 1

    .line 397
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/WordInfo;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/WordInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/cloud/speech/v1/WordInfo;)Lcom/google/cloud/speech/v1/WordInfo$Builder;
    .locals 1

    .line 400
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/WordInfo;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/WordInfo$Builder;

    invoke-virtual {v0, p0}, Lcom/google/cloud/speech/v1/WordInfo$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/WordInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 374
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p0}, Lcom/google/cloud/speech/v1/WordInfo;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/WordInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 380
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/WordInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 338
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/WordInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 345
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/cloud/speech/v1/WordInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 385
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/WordInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 392
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/WordInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 362
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/WordInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 369
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/cloud/speech/v1/WordInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 350
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/WordInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 357
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/WordInfo;",
            ">;"
        }
    .end annotation

    .line 804
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/WordInfo;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setEndTime(Lcom/google/protobuf/Duration$Builder;)V
    .locals 0

    .line 194
    invoke-virtual {p1}, Lcom/google/protobuf/Duration$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Duration;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    return-void
.end method

.method private setEndTime(Lcom/google/protobuf/Duration;)V
    .locals 0

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iput-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    return-void
.end method

.method private setStartTime(Lcom/google/protobuf/Duration$Builder;)V
    .locals 0

    .line 88
    invoke-virtual {p1}, Lcom/google/protobuf/Duration$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Duration;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    return-void
.end method

.method private setStartTime(Lcom/google/protobuf/Duration;)V
    .locals 0

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iput-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    return-void
.end method

.method private setWord(Ljava/lang/String;)V
    .locals 0

    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    iput-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    return-void
.end method

.method private setWordBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-static {p1}, Lcom/google/cloud/speech/v1/WordInfo;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 298
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 686
    sget-object v0, Lcom/google/cloud/speech/v1/WordInfo$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    .line 786
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 777
    :pswitch_0
    sget-object p0, Lcom/google/cloud/speech/v1/WordInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/cloud/speech/v1/WordInfo;

    monitor-enter p0

    .line 778
    :try_start_0
    sget-object p1, Lcom/google/cloud/speech/v1/WordInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 779
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/cloud/speech/v1/WordInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 781
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 783
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/cloud/speech/v1/WordInfo;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 712
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 714
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_9

    .line 719
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    if-eqz v2, :cond_8

    const/16 v3, 0xa

    if-eq v2, v3, :cond_6

    const/16 v3, 0x12

    if-eq v2, v3, :cond_4

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_3

    .line 725
    invoke-virtual {p2, v2}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_4

    .line 757
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    .line 759
    iput-object v2, p0, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    goto :goto_1

    .line 745
    :cond_4
    iget-object v2, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    if-eqz v2, :cond_5

    .line 746
    invoke-virtual {v2}, Lcom/google/protobuf/Duration;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/Duration$Builder;

    goto :goto_2

    :cond_5
    move-object v2, v1

    .line 748
    :goto_2
    invoke-static {}, Lcom/google/protobuf/Duration;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/Duration;

    iput-object v3, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    if-eqz v2, :cond_2

    .line 750
    invoke-virtual {v2, v3}, Lcom/google/protobuf/Duration$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 751
    invoke-virtual {v2}, Lcom/google/protobuf/Duration$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/Duration;

    iput-object v2, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    goto :goto_1

    .line 732
    :cond_6
    iget-object v2, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    if-eqz v2, :cond_7

    .line 733
    invoke-virtual {v2}, Lcom/google/protobuf/Duration;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/Duration$Builder;

    goto :goto_3

    :cond_7
    move-object v2, v1

    .line 735
    :goto_3
    invoke-static {}, Lcom/google/protobuf/Duration;->parser()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p2, v3, p3}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/Duration;

    iput-object v3, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    if-eqz v2, :cond_2

    .line 737
    invoke-virtual {v2, v3}, Lcom/google/protobuf/Duration$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 738
    invoke-virtual {v2}, Lcom/google/protobuf/Duration$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/Duration;

    iput-object v2, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_8
    :goto_4
    move p1, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 771
    throw p0

    :catch_0
    move-exception p1

    .line 767
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 769
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 765
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 774
    :cond_9
    :pswitch_2
    sget-object p0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    return-object p0

    .line 700
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 701
    check-cast p3, Lcom/google/cloud/speech/v1/WordInfo;

    .line 702
    iget-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    iget-object v1, p3, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    invoke-interface {p2, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Duration;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    .line 703
    iget-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    iget-object v1, p3, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    invoke-interface {p2, p1, v1}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitMessage(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Duration;

    iput-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    .line 704
    iget-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    iget-object v1, p0, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    .line 705
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v0, v2

    iget-object p3, p3, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    .line 704
    invoke-interface {p2, p1, v1, v0, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    .line 706
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    return-object p0

    .line 697
    :pswitch_4
    new-instance p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;

    invoke-direct {p0, v1}, Lcom/google/cloud/speech/v1/WordInfo$Builder;-><init>(Lcom/google/cloud/speech/v1/WordInfo$1;)V

    return-object p0

    :pswitch_5
    return-object v1

    .line 691
    :pswitch_6
    sget-object p0, Lcom/google/cloud/speech/v1/WordInfo;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/WordInfo;

    return-object p0

    .line 688
    :pswitch_7
    new-instance p0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-direct {p0}, Lcom/google/cloud/speech/v1/WordInfo;-><init>()V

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

.method public getEndTime()Lcom/google/protobuf/Duration;
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Duration;->getDefaultInstance()Lcom/google/protobuf/Duration;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 315
    iget v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 319
    :cond_0
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 321
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo;->getStartTime()Lcom/google/protobuf/Duration;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 323
    :goto_0
    iget-object v1, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 325
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo;->getEndTime()Lcom/google/protobuf/Duration;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 327
    :cond_2
    iget-object v1, p0, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    .line 329
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo;->getWord()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 331
    :cond_3
    iput v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->memoizedSerializedSize:I

    return v0
.end method

.method public getStartTime()Lcom/google/protobuf/Duration;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Duration;->getDefaultInstance()Lcom/google/protobuf/Duration;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getWord()Ljava/lang/String;
    .locals 0

    .line 245
    iget-object p0, p0, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    return-object p0
.end method

.method public getWordBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 256
    iget-object p0, p0, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasEndTime()Z
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStartTime()Z
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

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

    .line 303
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->startTime_:Lcom/google/protobuf/Duration;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 304
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo;->getStartTime()Lcom/google/protobuf/Duration;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 306
    :cond_0
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->endTime_:Lcom/google/protobuf/Duration;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 307
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo;->getEndTime()Lcom/google/protobuf/Duration;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    .line 309
    :cond_1
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo;->word_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 310
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo;->getWord()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
