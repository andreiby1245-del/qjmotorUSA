.class public interface abstract Lcom/google/cloud/speech/v1/StreamingRecognizeResponseOrBuilder;
.super Ljava/lang/Object;
.source "StreamingRecognizeResponseOrBuilder.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getError()Lcom/google/rpc/Status;
.end method

.method public abstract getResults(I)Lcom/google/cloud/speech/v1/StreamingRecognitionResult;
.end method

.method public abstract getResultsCount()I
.end method

.method public abstract getResultsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/cloud/speech/v1/StreamingRecognitionResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSpeechEventType()Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;
.end method

.method public abstract getSpeechEventTypeValue()I
.end method

.method public abstract hasError()Z
.end method
