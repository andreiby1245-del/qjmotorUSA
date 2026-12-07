.class public final Lcom/google/logging/v2/LogMetric;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "LogMetric.java"

# interfaces
.implements Lcom/google/logging/v2/LogMetricOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/v2/LogMetric$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/logging/v2/LogMetric;",
        "Lcom/google/logging/v2/LogMetric$Builder;",
        ">;",
        "Lcom/google/logging/v2/LogMetricOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0x2

.field public static final FILTER_FIELD_NUMBER:I = 0x3

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/LogMetric;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private description_:Ljava/lang/String;

.field private filter_:Ljava/lang/String;

.field private name_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 683
    new-instance v0, Lcom/google/logging/v2/LogMetric;

    invoke-direct {v0}, Lcom/google/logging/v2/LogMetric;-><init>()V

    sput-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    .line 684
    invoke-virtual {v0}, Lcom/google/logging/v2/LogMetric;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000()Lcom/google/logging/v2/LogMetric;
    .locals 1

    .line 14
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    return-object v0
.end method

.method static synthetic access$100(Lcom/google/logging/v2/LogMetric;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogMetric;->setName(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/google/logging/v2/LogMetric;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/logging/v2/LogMetric;->clearName()V

    return-void
.end method

.method static synthetic access$300(Lcom/google/logging/v2/LogMetric;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogMetric;->setNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/logging/v2/LogMetric;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogMetric;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/google/logging/v2/LogMetric;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/logging/v2/LogMetric;->clearDescription()V

    return-void
.end method

.method static synthetic access$600(Lcom/google/logging/v2/LogMetric;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogMetric;->setDescriptionBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic access$700(Lcom/google/logging/v2/LogMetric;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogMetric;->setFilter(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$800(Lcom/google/logging/v2/LogMetric;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/logging/v2/LogMetric;->clearFilter()V

    return-void
.end method

.method static synthetic access$900(Lcom/google/logging/v2/LogMetric;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LogMetric;->setFilterBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private clearDescription()V
    .locals 1

    .line 162
    invoke-static {}, Lcom/google/logging/v2/LogMetric;->getDefaultInstance()Lcom/google/logging/v2/LogMetric;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/LogMetric;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    return-void
.end method

.method private clearFilter()V
    .locals 1

    .line 232
    invoke-static {}, Lcom/google/logging/v2/LogMetric;->getDefaultInstance()Lcom/google/logging/v2/LogMetric;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/LogMetric;->getFilter()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    return-void
.end method

.method private clearName()V
    .locals 1

    .line 91
    invoke-static {}, Lcom/google/logging/v2/LogMetric;->getDefaultInstance()Lcom/google/logging/v2/LogMetric;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/logging/v2/LogMetric;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/logging/v2/LogMetric;
    .locals 1

    .line 688
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/logging/v2/LogMetric$Builder;
    .locals 1

    .line 348
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-virtual {v0}, Lcom/google/logging/v2/LogMetric;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/LogMetric$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/logging/v2/LogMetric;)Lcom/google/logging/v2/LogMetric$Builder;
    .locals 1

    .line 351
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-virtual {v0}, Lcom/google/logging/v2/LogMetric;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/LogMetric$Builder;

    invoke-virtual {v0, p0}, Lcom/google/logging/v2/LogMetric$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/LogMetric;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 325
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p0}, Lcom/google/logging/v2/LogMetric;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogMetric;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 331
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p0, p1}, Lcom/google/logging/v2/LogMetric;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/LogMetric;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 289
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogMetric;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 296
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/logging/v2/LogMetric;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 336
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogMetric;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 343
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/LogMetric;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 313
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogMetric;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 320
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/logging/v2/LogMetric;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 301
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/LogMetric;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 308
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogMetric;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/LogMetric;",
            ">;"
        }
    .end annotation

    .line 694
    sget-object v0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-virtual {v0}, Lcom/google/logging/v2/LogMetric;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setDescription(Ljava/lang/String;)V
    .locals 0

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    iput-object p1, p0, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    return-void
.end method

.method private setDescriptionBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-static {p1}, Lcom/google/logging/v2/LogMetric;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 178
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    return-void
.end method

.method private setFilter(Ljava/lang/String;)V
    .locals 0

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    iput-object p1, p0, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    return-void
.end method

.method private setFilterBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    invoke-static {p1}, Lcom/google/logging/v2/LogMetric;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 249
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 0

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iput-object p1, p0, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static {p1}, Lcom/google/logging/v2/LogMetric;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 112
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 588
    sget-object v0, Lcom/google/logging/v2/LogMetric$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 676
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 667
    :pswitch_0
    sget-object p0, Lcom/google/logging/v2/LogMetric;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/logging/v2/LogMetric;

    monitor-enter p0

    .line 668
    :try_start_0
    sget-object p1, Lcom/google/logging/v2/LogMetric;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 669
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/logging/v2/LogMetric;->PARSER:Lcom/google/protobuf/Parser;

    .line 671
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 673
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/logging/v2/LogMetric;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 616
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 618
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_7

    .line 623
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p3

    if-eqz p3, :cond_6

    const/16 v0, 0xa

    if-eq p3, v0, :cond_5

    const/16 v0, 0x12

    if-eq p3, v0, :cond_4

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_3

    .line 629
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_2

    .line 647
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p3

    .line 649
    iput-object p3, p0, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    goto :goto_1

    .line 641
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p3

    .line 643
    iput-object p3, p0, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    goto :goto_1

    .line 635
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object p3

    .line 637
    iput-object p3, p0, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_6
    :goto_2
    move p1, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 661
    throw p0

    :catch_0
    move-exception p1

    .line 657
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 659
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 655
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 664
    :cond_7
    :pswitch_2
    sget-object p0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    return-object p0

    .line 602
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 603
    check-cast p3, Lcom/google/logging/v2/LogMetric;

    .line 604
    iget-object p1, p0, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;

    .line 605
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    iget-object v3, p3, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;

    .line 604
    invoke-interface {p2, p1, v0, v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;

    .line 606
    iget-object p1, p0, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    .line 607
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    iget-object v3, p3, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    .line 606
    invoke-interface {p2, p1, v0, v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    .line 608
    iget-object p1, p0, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    iget-object v2, p3, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    .line 609
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    iget-object p3, p3, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    .line 608
    invoke-interface {p2, p1, v0, v1, p3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->visitString(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    .line 610
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    return-object p0

    .line 599
    :pswitch_4
    new-instance p0, Lcom/google/logging/v2/LogMetric$Builder;

    invoke-direct {p0, v0}, Lcom/google/logging/v2/LogMetric$Builder;-><init>(Lcom/google/logging/v2/LogMetric$1;)V

    return-object p0

    :pswitch_5
    return-object v0

    .line 593
    :pswitch_6
    sget-object p0, Lcom/google/logging/v2/LogMetric;->DEFAULT_INSTANCE:Lcom/google/logging/v2/LogMetric;

    return-object p0

    .line 590
    :pswitch_7
    new-instance p0, Lcom/google/logging/v2/LogMetric;

    invoke-direct {p0}, Lcom/google/logging/v2/LogMetric;-><init>()V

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

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    return-object p0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getFilter()Ljava/lang/String;
    .locals 0

    .line 192
    iget-object p0, p0, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    return-object p0
.end method

.method public getFilterBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 204
    iget-object p0, p0, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 266
    iget v0, p0, Lcom/google/logging/v2/LogMetric;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 270
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 272
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 274
    :goto_0
    iget-object v1, p0, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    .line 276
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 278
    :cond_2
    iget-object v1, p0, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    .line 280
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric;->getFilter()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 282
    :cond_3
    iput v0, p0, Lcom/google/logging/v2/LogMetric;->memoizedSerializedSize:I

    return v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 254
    iget-object v0, p0, Lcom/google/logging/v2/LogMetric;->name_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 255
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/google/logging/v2/LogMetric;->description_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 258
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 260
    :cond_1
    iget-object v0, p0, Lcom/google/logging/v2/LogMetric;->filter_:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    .line 261
    invoke-virtual {p0}, Lcom/google/logging/v2/LogMetric;->getFilter()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
