.class public final Lcom/google/longrunning/Operation$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Operation.java"

# interfaces
.implements Lcom/google/longrunning/OperationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/longrunning/Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/longrunning/Operation;",
        "Lcom/google/longrunning/Operation$Builder;",
        ">;",
        "Lcom/google/longrunning/OperationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 576
    invoke-static {}, Lcom/google/longrunning/Operation;->access$000()Lcom/google/longrunning/Operation;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/longrunning/Operation$1;)V
    .locals 0

    .line 569
    invoke-direct {p0}, Lcom/google/longrunning/Operation$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDone()Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 776
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 777
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0}, Lcom/google/longrunning/Operation;->access$1000(Lcom/google/longrunning/Operation;)V

    return-object p0
.end method

.method public clearError()Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 836
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 837
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0}, Lcom/google/longrunning/Operation;->access$1400(Lcom/google/longrunning/Operation;)V

    return-object p0
.end method

.method public clearMetadata()Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 738
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 739
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0}, Lcom/google/longrunning/Operation;->access$800(Lcom/google/longrunning/Operation;)V

    return-object p0
.end method

.method public clearName()Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 637
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 638
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0}, Lcom/google/longrunning/Operation;->access$300(Lcom/google/longrunning/Operation;)V

    return-object p0
.end method

.method public clearResponse()Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 931
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 932
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0}, Lcom/google/longrunning/Operation;->access$1800(Lcom/google/longrunning/Operation;)V

    return-object p0
.end method

.method public clearResult()Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 585
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 586
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0}, Lcom/google/longrunning/Operation;->access$100(Lcom/google/longrunning/Operation;)V

    return-object p0
.end method

.method public getDone()Z
    .locals 0

    .line 752
    iget-object p0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/longrunning/Operation;

    invoke-virtual {p0}, Lcom/google/longrunning/Operation;->getDone()Z

    move-result p0

    return p0
.end method

.method public getError()Lcom/google/rpc/Status;
    .locals 0

    .line 789
    iget-object p0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/longrunning/Operation;

    invoke-virtual {p0}, Lcom/google/longrunning/Operation;->getError()Lcom/google/rpc/Status;

    move-result-object p0

    return-object p0
.end method

.method public getMetadata()Lcom/google/protobuf/Any;
    .locals 0

    .line 680
    iget-object p0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/longrunning/Operation;

    invoke-virtual {p0}, Lcom/google/longrunning/Operation;->getMetadata()Lcom/google/protobuf/Any;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 600
    iget-object p0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/longrunning/Operation;

    invoke-virtual {p0}, Lcom/google/longrunning/Operation;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 612
    iget-object p0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/longrunning/Operation;

    invoke-virtual {p0}, Lcom/google/longrunning/Operation;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getResponse()Lcom/google/protobuf/Any;
    .locals 0

    .line 856
    iget-object p0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/longrunning/Operation;

    invoke-virtual {p0}, Lcom/google/longrunning/Operation;->getResponse()Lcom/google/protobuf/Any;

    move-result-object p0

    return-object p0
.end method

.method public getResultCase()Lcom/google/longrunning/Operation$ResultCase;
    .locals 0

    .line 581
    iget-object p0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/longrunning/Operation;

    invoke-virtual {p0}, Lcom/google/longrunning/Operation;->getResultCase()Lcom/google/longrunning/Operation$ResultCase;

    move-result-object p0

    return-object p0
.end method

.method public hasMetadata()Z
    .locals 0

    .line 667
    iget-object p0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/google/longrunning/Operation;

    invoke-virtual {p0}, Lcom/google/longrunning/Operation;->hasMetadata()Z

    move-result p0

    return p0
.end method

.method public mergeError(Lcom/google/rpc/Status;)Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 824
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 825
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0, p1}, Lcom/google/longrunning/Operation;->access$1300(Lcom/google/longrunning/Operation;Lcom/google/rpc/Status;)V

    return-object p0
.end method

.method public mergeMetadata(Lcom/google/protobuf/Any;)Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 724
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 725
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0, p1}, Lcom/google/longrunning/Operation;->access$700(Lcom/google/longrunning/Operation;Lcom/google/protobuf/Any;)V

    return-object p0
.end method

.method public mergeResponse(Lcom/google/protobuf/Any;)Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 912
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 913
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0, p1}, Lcom/google/longrunning/Operation;->access$1700(Lcom/google/longrunning/Operation;Lcom/google/protobuf/Any;)V

    return-object p0
.end method

.method public setDone(Z)Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 763
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 764
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0, p1}, Lcom/google/longrunning/Operation;->access$900(Lcom/google/longrunning/Operation;Z)V

    return-object p0
.end method

.method public setError(Lcom/google/rpc/Status$Builder;)Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 812
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 813
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0, p1}, Lcom/google/longrunning/Operation;->access$1200(Lcom/google/longrunning/Operation;Lcom/google/rpc/Status$Builder;)V

    return-object p0
.end method

.method public setError(Lcom/google/rpc/Status;)Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 799
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 800
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0, p1}, Lcom/google/longrunning/Operation;->access$1100(Lcom/google/longrunning/Operation;Lcom/google/rpc/Status;)V

    return-object p0
.end method

.method public setMetadata(Lcom/google/protobuf/Any$Builder;)Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 709
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 710
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0, p1}, Lcom/google/longrunning/Operation;->access$600(Lcom/google/longrunning/Operation;Lcom/google/protobuf/Any$Builder;)V

    return-object p0
.end method

.method public setMetadata(Lcom/google/protobuf/Any;)Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 693
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 694
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0, p1}, Lcom/google/longrunning/Operation;->access$500(Lcom/google/longrunning/Operation;Lcom/google/protobuf/Any;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 624
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 625
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0, p1}, Lcom/google/longrunning/Operation;->access$200(Lcom/google/longrunning/Operation;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 651
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 652
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0, p1}, Lcom/google/longrunning/Operation;->access$400(Lcom/google/longrunning/Operation;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setResponse(Lcom/google/protobuf/Any$Builder;)Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 893
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 894
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0, p1}, Lcom/google/longrunning/Operation;->access$1600(Lcom/google/longrunning/Operation;Lcom/google/protobuf/Any$Builder;)V

    return-object p0
.end method

.method public setResponse(Lcom/google/protobuf/Any;)Lcom/google/longrunning/Operation$Builder;
    .locals 1

    .line 873
    invoke-virtual {p0}, Lcom/google/longrunning/Operation$Builder;->copyOnWrite()V

    .line 874
    iget-object v0, p0, Lcom/google/longrunning/Operation$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/google/longrunning/Operation;

    invoke-static {v0, p1}, Lcom/google/longrunning/Operation;->access$1500(Lcom/google/longrunning/Operation;Lcom/google/protobuf/Any;)V

    return-object p0
.end method
