.class public final Lcom/google/cloud/speech/v1/RecognitionAudio;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "RecognitionAudio.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/RecognitionAudioOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;,
        Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/cloud/speech/v1/RecognitionAudio;",
        "Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/RecognitionAudioOrBuilder;"
    }
.end annotation


# static fields
.field public static final CONTENT_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/RecognitionAudio;",
            ">;"
        }
    .end annotation
.end field

.field public static final URI_FIELD_NUMBER:I = 0x2


# instance fields
.field private audioSourceCase_:I

.field private audioSource_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 575
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-direct {v0}, Lcom/google/cloud/speech/v1/RecognitionAudio;-><init>()V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    .line 576
    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    return-void
.end method

.method static synthetic access$000()Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 1

    .line 16
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/cloud/speech/v1/RecognitionAudio;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->clearAudioSource()V

    return-void
.end method

.method static synthetic access$200(Lcom/google/cloud/speech/v1/RecognitionAudio;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionAudio;->setContent(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$300(Lcom/google/cloud/speech/v1/RecognitionAudio;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->clearContent()V

    return-void
.end method

.method static synthetic access$400(Lcom/google/cloud/speech/v1/RecognitionAudio;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionAudio;->setUri(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/cloud/speech/v1/RecognitionAudio;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->clearUri()V

    return-void
.end method

.method static synthetic access$600(Lcom/google/cloud/speech/v1/RecognitionAudio;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/RecognitionAudio;->setUriBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private clearAudioSource()V
    .locals 1

    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    return-void
.end method

.method private clearContent()V
    .locals 2

    .line 108
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 109
    iput v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUri()V
    .locals 2

    .line 187
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 188
    iput v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    const/4 v0, 0x0

    .line 189
    iput-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 1

    .line 580
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;
    .locals 1

    .line 305
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/cloud/speech/v1/RecognitionAudio;)Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;
    .locals 1

    .line 308
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;

    invoke-virtual {v0, p0}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 282
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0, p0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 288
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0, p0, p1}, Lcom/google/cloud/speech/v1/RecognitionAudio;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 246
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 253
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 293
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 300
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 270
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 277
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 258
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/cloud/speech/v1/RecognitionAudio;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 265
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/cloud/speech/v1/RecognitionAudio;",
            ">;"
        }
    .end annotation

    .line 586
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setContent(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 95
    iput v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    .line 96
    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    return-void
.end method

.method private setUri(Ljava/lang/String;)V
    .locals 1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    .line 171
    iput v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    .line 172
    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    return-void
.end method

.method private setUriBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-static {p1}, Lcom/google/cloud/speech/v1/RecognitionAudio;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    const/4 v0, 0x2

    .line 210
    iput v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    .line 211
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 474
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    .line 568
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 559
    :pswitch_0
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    monitor-enter p0

    .line 560
    :try_start_0
    sget-object p1, Lcom/google/cloud/speech/v1/RecognitionAudio;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 561
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/cloud/speech/v1/RecognitionAudio;->PARSER:Lcom/google/protobuf/Parser;

    .line 563
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 565
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 515
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 517
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    :cond_2
    :goto_1
    if-nez v2, :cond_6

    .line 522
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p1

    if-eqz p1, :cond_5

    const/16 p3, 0xa

    if-eq p1, p3, :cond_4

    const/16 p3, 0x12

    if-eq p1, p3, :cond_3

    .line 528
    invoke-virtual {p2, p1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 539
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p1

    .line 540
    iput v1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    .line 541
    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    goto :goto_1

    .line 534
    :cond_4
    iput v3, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    .line 535
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_5
    :goto_2
    move v2, v3

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 553
    throw p0

    :catch_0
    move-exception p1

    .line 549
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 551
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 547
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 556
    :cond_6
    :pswitch_2
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object p0

    .line 488
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 489
    check-cast p3, Lcom/google/cloud/speech/v1/RecognitionAudio;

    .line 490
    sget-object p1, Lcom/google/cloud/speech/v1/RecognitionAudio$1;->$SwitchMap$com$google$cloud$speech$v1$RecognitionAudio$AudioSourceCase:[I

    invoke-virtual {p3}, Lcom/google/cloud/speech/v1/RecognitionAudio;->getAudioSourceCase()Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v3, :cond_b

    if-eq p1, v1, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    goto :goto_3

    .line 502
    :cond_7
    iget p1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    if-eqz p1, :cond_8

    move v2, v3

    :cond_8
    invoke-interface {p2, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitOneofNotSet(Z)V

    goto :goto_3

    .line 497
    :cond_9
    iget p1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    if-ne p1, v1, :cond_a

    move v2, v3

    :cond_a
    iget-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    iget-object v0, p3, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    invoke-interface {p2, v2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitOneofString(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    goto :goto_3

    .line 492
    :cond_b
    iget p1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    if-ne p1, v3, :cond_c

    move v2, v3

    :cond_c
    iget-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    iget-object v0, p3, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    invoke-interface {p2, v2, p1, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitOneofByteString(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    .line 506
    :goto_3
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    if-ne p2, p1, :cond_d

    .line 508
    iget p1, p3, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    if-eqz p1, :cond_d

    .line 509
    iput p1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    :cond_d
    return-object p0

    .line 485
    :pswitch_4
    new-instance p0, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;

    invoke-direct {p0, v0}, Lcom/google/cloud/speech/v1/RecognitionAudio$Builder;-><init>(Lcom/google/cloud/speech/v1/RecognitionAudio$1;)V

    return-object p0

    :pswitch_5
    return-object v0

    .line 479
    :pswitch_6
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->DEFAULT_INSTANCE:Lcom/google/cloud/speech/v1/RecognitionAudio;

    return-object p0

    .line 476
    :pswitch_7
    new-instance p0, Lcom/google/cloud/speech/v1/RecognitionAudio;

    invoke-direct {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio;-><init>()V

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

.method public getAudioSourceCase()Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;
    .locals 0

    .line 57
    iget p0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    invoke-static {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->forNumber(I)Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    move-result-object p0

    return-object p0
.end method

.method public getContent()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 77
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 78
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    check-cast p0, Lcom/google/protobuf/ByteString;

    return-object p0

    .line 80
    :cond_0
    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 226
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 230
    :cond_0
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 231
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 232
    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 235
    :goto_0
    iget v1, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 237
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 239
    :cond_2
    iput v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->memoizedSerializedSize:I

    return v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 2

    .line 129
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 130
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 132
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getUriBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 149
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 150
    iget-object p0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    .line 149
    :cond_0
    const-string p0, ""

    .line 152
    :goto_0
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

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

    .line 216
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 217
    iget-object v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSource_:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 220
    :cond_0
    iget v0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio;->audioSourceCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 221
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio;->getUri()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
