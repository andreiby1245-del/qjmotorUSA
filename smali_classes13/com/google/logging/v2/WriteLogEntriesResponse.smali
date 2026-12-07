.class public final Lcom/google/logging/v2/WriteLogEntriesResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "WriteLogEntriesResponse.java"

# interfaces
.implements Lcom/google/logging/v2/WriteLogEntriesResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/v2/WriteLogEntriesResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/logging/v2/WriteLogEntriesResponse;",
        "Lcom/google/logging/v2/WriteLogEntriesResponse$Builder;",
        ">;",
        "Lcom/google/logging/v2/WriteLogEntriesResponseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/WriteLogEntriesResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 195
    new-instance v0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-direct {v0}, Lcom/google/logging/v2/WriteLogEntriesResponse;-><init>()V

    sput-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    .line 196
    invoke-virtual {v0}, Lcom/google/logging/v2/WriteLogEntriesResponse;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/google/logging/v2/WriteLogEntriesResponse;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object v0
.end method

.method public static getDefaultInstance()Lcom/google/logging/v2/WriteLogEntriesResponse;
    .locals 1

    .line 200
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/logging/v2/WriteLogEntriesResponse$Builder;
    .locals 1

    .line 95
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-virtual {v0}, Lcom/google/logging/v2/WriteLogEntriesResponse;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/logging/v2/WriteLogEntriesResponse;)Lcom/google/logging/v2/WriteLogEntriesResponse$Builder;
    .locals 1

    .line 98
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-virtual {v0}, Lcom/google/logging/v2/WriteLogEntriesResponse;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/logging/v2/WriteLogEntriesResponse$Builder;

    invoke-virtual {v0, p0}, Lcom/google/logging/v2/WriteLogEntriesResponse$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/WriteLogEntriesResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-static {v0, p0}, Lcom/google/logging/v2/WriteLogEntriesResponse;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/WriteLogEntriesResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-static {v0, p0, p1}, Lcom/google/logging/v2/WriteLogEntriesResponse;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/logging/v2/WriteLogEntriesResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 36
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/WriteLogEntriesResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 43
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/logging/v2/WriteLogEntriesResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/WriteLogEntriesResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 90
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/logging/v2/WriteLogEntriesResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/WriteLogEntriesResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/logging/v2/WriteLogEntriesResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 48
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/logging/v2/WriteLogEntriesResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 55
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/logging/v2/WriteLogEntriesResponse;",
            ">;"
        }
    .end annotation

    .line 206
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-virtual {v0}, Lcom/google/logging/v2/WriteLogEntriesResponse;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 124
    sget-object v0, Lcom/google/logging/v2/WriteLogEntriesResponse$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 188
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    .line 179
    :pswitch_0
    sget-object p0, Lcom/google/logging/v2/WriteLogEntriesResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    monitor-enter p0

    .line 180
    :try_start_0
    sget-object p1, Lcom/google/logging/v2/WriteLogEntriesResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    .line 181
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/google/logging/v2/WriteLogEntriesResponse;->PARSER:Lcom/google/protobuf/Parser;

    .line 183
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 185
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/logging/v2/WriteLogEntriesResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0

    .line 146
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/CodedInputStream;

    .line 148
    check-cast p3, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    if-nez p1, :cond_4

    .line 153
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_3

    .line 159
    invoke-virtual {p2, p3}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    move-result p3
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p3, :cond_2

    :cond_3
    move p1, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 173
    throw p0

    :catch_0
    move-exception p1

    .line 169
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 171
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 167
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 176
    :cond_4
    :pswitch_2
    sget-object p0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object p0

    .line 138
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 139
    check-cast p3, Lcom/google/logging/v2/WriteLogEntriesResponse;

    .line 140
    sget-object p1, Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;->INSTANCE:Lcom/google/protobuf/GeneratedMessageLite$MergeFromVisitor;

    return-object p0

    .line 135
    :pswitch_4
    new-instance p0, Lcom/google/logging/v2/WriteLogEntriesResponse$Builder;

    invoke-direct {p0, v0}, Lcom/google/logging/v2/WriteLogEntriesResponse$Builder;-><init>(Lcom/google/logging/v2/WriteLogEntriesResponse$1;)V

    return-object p0

    :pswitch_5
    return-object v0

    .line 129
    :pswitch_6
    sget-object p0, Lcom/google/logging/v2/WriteLogEntriesResponse;->DEFAULT_INSTANCE:Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object p0

    .line 126
    :pswitch_7
    new-instance p0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    invoke-direct {p0}, Lcom/google/logging/v2/WriteLogEntriesResponse;-><init>()V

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

.method public getSerializedSize()I
    .locals 2

    .line 25
    iget v0, p0, Lcom/google/logging/v2/WriteLogEntriesResponse;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/google/logging/v2/WriteLogEntriesResponse;->memoizedSerializedSize:I

    return v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method
