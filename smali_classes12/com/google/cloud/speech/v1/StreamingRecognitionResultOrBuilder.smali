.class public interface abstract Lcom/google/cloud/speech/v1/StreamingRecognitionResultOrBuilder;
.super Ljava/lang/Object;
.source "StreamingRecognitionResultOrBuilder.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getAlternatives(I)Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;
.end method

.method public abstract getAlternativesCount()I
.end method

.method public abstract getAlternativesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/cloud/speech/v1/SpeechRecognitionAlternative;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIsFinal()Z
.end method

.method public abstract getStability()F
.end method
