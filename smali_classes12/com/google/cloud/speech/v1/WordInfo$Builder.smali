.class public final Lcom/google/cloud/speech/v1/WordInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "WordInfo.java"

# interfaces
.implements Lcom/google/cloud/speech/v1/WordInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/WordInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/cloud/speech/v1/WordInfo;",
        "Lcom/google/cloud/speech/v1/WordInfo$Builder;",
        ">;",
        "Lcom/google/cloud/speech/v1/WordInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 419
    invoke-static {}, Lcom/google/cloud/speech/v1/WordInfo;->access$000()Lcom/google/cloud/speech/v1/WordInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/cloud/speech/v1/WordInfo$1;)V
    .locals 0

    .line 412
    invoke-direct {p0}, Lcom/google/cloud/speech/v1/WordInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEndTime()Lcom/google/cloud/speech/v1/WordInfo$Builder;
    .locals 1

    .line 616
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo$Builder;->copyOnWrite()V

    .line 617
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/WordInfo;->access$800(Lcom/google/cloud/speech/v1/WordInfo;)V

    return-object p0
.end method

.method public clearStartTime()Lcom/google/cloud/speech/v1/WordInfo$Builder;
    .locals 1

    .line 517
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo$Builder;->copyOnWrite()V

    .line 518
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/WordInfo;->access$400(Lcom/google/cloud/speech/v1/WordInfo;)V

    return-object p0
.end method

.method public clearWord()Lcom/google/cloud/speech/v1/WordInfo$Builder;
    .locals 1

    .line 663
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo$Builder;->copyOnWrite()V

    .line 664
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0}, Lcom/google/cloud/speech/v1/WordInfo;->access$1000(Lcom/google/cloud/speech/v1/WordInfo;)V

    return-object p0
.end method

.method public getEndTime()Lcom/google/protobuf/Duration;
    .locals 0

    .line 550
    iget-object p0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo;->getEndTime()Lcom/google/protobuf/Duration;

    move-result-object p0

    return-object p0
.end method

.method public getStartTime()Lcom/google/protobuf/Duration;
    .locals 0

    .line 451
    iget-object p0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo;->getStartTime()Lcom/google/protobuf/Duration;

    move-result-object p0

    return-object p0
.end method

.method public getWord()Ljava/lang/String;
    .locals 0

    .line 629
    iget-object p0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo;->getWord()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getWordBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 640
    iget-object p0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo;->getWordBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasEndTime()Z
    .locals 0

    .line 535
    iget-object p0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo;->hasEndTime()Z

    move-result p0

    return p0
.end method

.method public hasStartTime()Z
    .locals 0

    .line 436
    iget-object p0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo;->hasStartTime()Z

    move-result p0

    return p0
.end method

.method public mergeEndTime(Lcom/google/protobuf/Duration;)Lcom/google/cloud/speech/v1/WordInfo$Builder;
    .locals 1

    .line 600
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo$Builder;->copyOnWrite()V

    .line 601
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->access$700(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/Duration;)V

    return-object p0
.end method

.method public mergeStartTime(Lcom/google/protobuf/Duration;)Lcom/google/cloud/speech/v1/WordInfo$Builder;
    .locals 1

    .line 501
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo$Builder;->copyOnWrite()V

    .line 502
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->access$300(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/Duration;)V

    return-object p0
.end method

.method public setEndTime(Lcom/google/protobuf/Duration$Builder;)Lcom/google/cloud/speech/v1/WordInfo$Builder;
    .locals 1

    .line 583
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo$Builder;->copyOnWrite()V

    .line 584
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->access$600(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/Duration$Builder;)V

    return-object p0
.end method

.method public setEndTime(Lcom/google/protobuf/Duration;)Lcom/google/cloud/speech/v1/WordInfo$Builder;
    .locals 1

    .line 565
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo$Builder;->copyOnWrite()V

    .line 566
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->access$500(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/Duration;)V

    return-object p0
.end method

.method public setStartTime(Lcom/google/protobuf/Duration$Builder;)Lcom/google/cloud/speech/v1/WordInfo$Builder;
    .locals 1

    .line 484
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo$Builder;->copyOnWrite()V

    .line 485
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->access$200(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/Duration$Builder;)V

    return-object p0
.end method

.method public setStartTime(Lcom/google/protobuf/Duration;)Lcom/google/cloud/speech/v1/WordInfo$Builder;
    .locals 1

    .line 466
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo$Builder;->copyOnWrite()V

    .line 467
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->access$100(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/Duration;)V

    return-object p0
.end method

.method public setWord(Ljava/lang/String;)Lcom/google/cloud/speech/v1/WordInfo$Builder;
    .locals 1

    .line 651
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo$Builder;->copyOnWrite()V

    .line 652
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->access$900(Lcom/google/cloud/speech/v1/WordInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setWordBytes(Lcom/google/protobuf/ByteString;)Lcom/google/cloud/speech/v1/WordInfo$Builder;
    .locals 1

    .line 676
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/WordInfo$Builder;->copyOnWrite()V

    .line 677
    iget-object v0, p0, Lcom/google/cloud/speech/v1/WordInfo$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/cloud/speech/v1/WordInfo;

    invoke-static {v0, p1}, Lcom/google/cloud/speech/v1/WordInfo;->access$1100(Lcom/google/cloud/speech/v1/WordInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
