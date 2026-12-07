.class public final Lcom/google/logging/v2/LogEntryOperation;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "LogEntryOperation.java"

# interfaces
.implements Lcom/google/logging/v2/LogEntryOperationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/v2/LogEntryOperation$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/logging/v2/LogEntryOperation;",
        "Lcom/google/logging/v2/LogEntryOperation$Builder;",
        ">;",
        "Lcom/google/logging/v2/LogEntryOperationOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

.field public static final FIRST_FIELD_NUMBER:I = 0x3

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final LAST_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/LogEntryOperation;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRODUCER_FIELD_NUMBER:I = 0x2


# instance fields
.field private first_:Z

.field private id_:Ljava/lang/String;

.field private last_:Z

.field private producer_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 679
    new-instance v0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-direct {v0}, Lcom/google/logging/v2/LogEntryOperation;-><init>()V

    sput-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    .line 680
    invoke-virtual {v0}, Lcom/google/logging/v2/LogEntryOperation;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Lcom/google/logging/v2/LogEntryOperation;
    .locals 1

    .line 14
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/logging/v2/LogEntryOperation;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntryOperation;->setId(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/logging/v2/LogEntryOperation;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntryOperation;->clearLast()V

    return-void
.end method

.method static synthetic access$200(Lcom/google/logging/v2/LogEntryOperation;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntryOperation;->clearId()V

    return-void
.end method

.method static synthetic access$300(Lcom/google/logging/v2/LogEntryOperation;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntryOperation;->setIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/logging/v2/LogEntryOperation;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntryOperation;->setProducer(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/logging/v2/LogEntryOperation;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntryOperation;->clearProducer()V

    return-void
.end method

.method static synthetic access$600(Lcom/google/logging/v2/LogEntryOperation;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntryOperation;->setProducerBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/logging/v2/LogEntryOperation;Z)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntryOperation;->setFirst(Z)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/logging/v2/LogEntryOperation;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/logging/v2/LogEntryOperation;->clearFirst()V

    return-void
.end method

.method static synthetic access$900(Lcom/google/logging/v2/LogEntryOperation;Z)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogEntryOperation;->setLast(Z)V

    return-void
.end method

.method private clearFirst()V
    .locals 1

    const/4 v0, 0x0

    .line 202
    iput-boolean v0, p0, Lcom/google/logging/v2/LogEntryOperation;->first_:Z

    return-void
.end method

.method private clearId()V
    .locals 1

    .line 74
    invoke-static {}, Lcom/google/logging/v2/LogEntryOperation;->getDefaultInstance()Lcom/google/logging/v2/LogEntryOperation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/LogEntryOperation;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;

    return-void
.end method

.method private clearLast()V
    .locals 1

    const/4 v0, 0x0

    .line 237
    iput-boolean v0, p0, Lcom/google/logging/v2/LogEntryOperation;->last_:Z

    return-void
.end method

.method private clearProducer()V
    .locals 1

    .line 149
    invoke-static {}, Lcom/google/logging/v2/LogEntryOperation;->getDefaultInstance()Lcom/google/logging/v2/LogEntryOperation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/LogEntryOperation;->getProducer()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/logging/v2/LogEntryOperation;
    .locals 1

    .line 684
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/logging/v2/LogEntryOperation$Builder;
    .locals 1

    .line 343
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-virtual {v0}, Lcom/google/logging/v2/LogEntryOperation;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/LogEntryOperation$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/logging/v2/LogEntryOperation;)Lcom/google/logging/v2/LogEntryOperation$Builder;
    .locals 1

    .line 346
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-virtual {v0}, Lcom/google/logging/v2/LogEntryOperation;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/LogEntryOperation$Builder;

    invoke-virtual {v0, p0}, Lcom/google/logging/v2/LogEntryOperation$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/LogEntryOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 320
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p0}, Lcom/google/logging/v2/LogEntryOperation;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogEntryOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 326
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p0, p1}, Lcom/google/logging/v2/LogEntryOperation;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogEntryOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 284
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogEntryOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 291
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/logging/v2/LogEntryOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 331
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogEntryOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 338
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/LogEntryOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 308
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogEntryOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 315
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/logging/v2/LogEntryOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 296
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogEntryOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 303
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntryOperation;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/LogEntryOperation;",
            ">;"
        }
    .end annotation

    .line 690
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-virtual {v0}, Lcom/google/logging/v2/LogEntryOperation;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setFirst(Z)V
    .locals 0

    .line 191
    iput-boolean p1, p0, Lcom/google/logging/v2/LogEntryOperation;->first_:Z

    return-void
.end method

.method private setId(Ljava/lang/String;)V
    .locals 0

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iput-object p1, p0, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;

    return-void
.end method

.method private setIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-static {p1}, Lcom/google/logging/v2/LogEntryOperation;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 91
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;

    return-void
.end method

.method private setLast(Z)V
    .locals 0

    .line 226
    iput-boolean p1, p0, Lcom/google/logging/v2/LogEntryOperation;->last_:Z

    return-void
.end method

.method private setProducer(Ljava/lang/String;)V
    .locals 0

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iput-object p1, p0, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    return-void
.end method

.method private setProducerBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-static {p1}, Lcom/google/logging/v2/LogEntryOperation;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 167
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 578
    sget-object v0, Lcom/google/logging/v2/LogEntryOperation$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 672
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 663
    :pswitch_0
    sget-object p0, Lcom/google/logging/v2/LogEntryOperation;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/logging/v2/LogEntryOperation;

    monitor-enter p0

    .line 664
    :try_start_0
    sget-object p1, Lcom/google/logging/v2/LogEntryOperation;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 665
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/logging/v2/LogEntryOperation;->PARSER:Lcom/google/protobuf/Parser;

    .line 667
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 669
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/logging/v2/LogEntryOperation;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 608
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 610
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_8

    .line 615
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p3

    if-eqz p3, :cond_7

    const/16 v0, 0xa

    if-eq p3, v0, :cond_6

    const/16 v0, 0x12

    if-eq p3, v0, :cond_5

    const/16 v0, 0x18

    if-eq p3, v0, :cond_4

    const/16 v0, 0x20

    if-eq p3, v0, :cond_3

    .line 621
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_2

    .line 645
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/logging/v2/LogEntryOperation;->last_:Z

    goto :goto_1

    .line 640
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/logging/v2/LogEntryOperation;->first_:Z

    goto :goto_1

    .line 633
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p3

    .line 635
    iput-object p3, p0, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    goto :goto_1

    .line 627
    :cond_6
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p3

    .line 629
    iput-object p3, p0, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_7
    :goto_2
    move p1, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 657
    throw p0

    :catch_0
    move-exception p1

    .line 653
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 655
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 651
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 660
    :cond_8
    :pswitch_2
    sget-object p0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    return-object p0

    .line 592
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 593
    check-cast p3, Lcom/google/logging/v2/LogEntryOperation;

    .line 594
    iget-object p1, p0, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;

    .line 595
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    iget-object v3, p3, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;

    .line 594
    invoke-interface {p2, p1, v0, v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;

    .line 596
    iget-object p1, p0, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    .line 597
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    iget-object v2, p3, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    .line 596
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    .line 598
    iget-boolean p1, p0, Lcom/google/logging/v2/LogEntryOperation;->first_:Z

    iget-boolean v0, p3, Lcom/google/logging/v2/LogEntryOperation;->first_:Z

    invoke-interface {p2, p1, p1, v0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitBoolean(ZZZZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/logging/v2/LogEntryOperation;->first_:Z

    .line 600
    iget-boolean p1, p0, Lcom/google/logging/v2/LogEntryOperation;->last_:Z

    iget-boolean p3, p3, Lcom/google/logging/v2/LogEntryOperation;->last_:Z

    invoke-interface {p2, p1, p1, p3, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitBoolean(ZZZZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/logging/v2/LogEntryOperation;->last_:Z

    .line 602
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    return-object p0

    .line 589
    :pswitch_4
    new-instance p0, Lcom/google/logging/v2/LogEntryOperation$Builder;

    invoke-direct {p0, v0}, Lcom/google/logging/v2/LogEntryOperation$Builder;-><init>(Lcom/google/logging/v2/LogEntryOperation$1;)V

    return-object p0

    :pswitch_5
    return-object v0

    .line 583
    :pswitch_6
    sget-object p0, Lcom/google/logging/v2/LogEntryOperation;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogEntryOperation;

    return-object p0

    .line 580
    :pswitch_7
    new-instance p0, Lcom/google/logging/v2/LogEntryOperation;

    invoke-direct {p0}, Lcom/google/logging/v2/LogEntryOperation;-><init>()V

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

.method public getFirst()Z
    .locals 0

    .line 180
    iget-boolean p0, p0, Lcom/google/logging/v2/LogEntryOperation;->first_:Z

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;

    return-object p0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLast()Z
    .locals 0

    .line 215
    iget-boolean p0, p0, Lcom/google/logging/v2/LogEntryOperation;->last_:Z

    return p0
.end method

.method public getProducer()Ljava/lang/String;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    return-object p0
.end method

.method public getProducerBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 257
    iget v0, p0, Lcom/google/logging/v2/LogEntryOperation;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 263
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 265
    :goto_0
    iget-object v1, p0, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    .line 267
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation;->getProducer()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 269
    :cond_2
    iget-boolean v1, p0, Lcom/google/logging/v2/LogEntryOperation;->first_:Z

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    .line 271
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 273
    :cond_3
    iget-boolean v1, p0, Lcom/google/logging/v2/LogEntryOperation;->last_:Z

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    .line 275
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    .line 277
    :cond_4
    iput v0, p0, Lcom/google/logging/v2/LogEntryOperation;->memoizedSerializedSize:I

    return v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 242
    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation;->id_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 243
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/LogEntryOperation;->producer_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 246
    invoke-virtual {p0}, Lcom/google/logging/v2/LogEntryOperation;->getProducer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 248
    :cond_1
    iget-boolean v0, p0, Lcom/google/logging/v2/LogEntryOperation;->first_:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 249
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 251
    :cond_2
    iget-boolean p0, p0, Lcom/google/logging/v2/LogEntryOperation;->last_:Z

    if-eqz p0, :cond_3

    const/4 v0, 0x4

    .line 252
    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_3
    return-void
.end method
