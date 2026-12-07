.class public interface abstract Lcom/google/logging/v2/LogEntryOrBuilder;
.super Ljava/lang/Object;
.source "LogEntryOrBuilder.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract containsLabels(Ljava/lang/String;)Z
.end method

.method public abstract getHttpRequest()Lcom/google/logging/type/HttpRequest;
.end method

.method public abstract getInsertId()Ljava/lang/String;
.end method

.method public abstract getInsertIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getJsonPayload()Lcom/google/protobuf/Struct;
.end method

.method public abstract getLabels()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLabelsCount()I
.end method

.method public abstract getLabelsMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLabelsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLabelsOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLogName()Ljava/lang/String;
.end method

.method public abstract getLogNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getOperation()Lcom/google/logging/v2/LogEntryOperation;
.end method

.method public abstract getPayloadCase()Lcom/google/logging/v2/LogEntry$PayloadCase;
.end method

.method public abstract getProtoPayload()Lcom/google/protobuf/Any;
.end method

.method public abstract getResource()Lcom/google/api/MonitoredResource;
.end method

.method public abstract getSeverity()Lcom/google/logging/type/LogSeverity;
.end method

.method public abstract getSeverityValue()I
.end method

.method public abstract getTextPayload()Ljava/lang/String;
.end method

.method public abstract getTextPayloadBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTimestamp()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract hasHttpRequest()Z
.end method

.method public abstract hasOperation()Z
.end method

.method public abstract hasResource()Z
.end method

.method public abstract hasTimestamp()Z
.end method
