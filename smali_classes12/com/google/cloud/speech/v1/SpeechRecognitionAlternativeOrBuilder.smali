.class public interface abstract Lcom/google/cloud/speech/v1/SpeechRecognitionAlternativeOrBuilder;
.super Ljava/lang/Object;
.source "SpeechRecognitionAlternativeOrBuilder.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getConfidence()F
.end method

.method public abstract getTranscript()Ljava/lang/String;
.end method

.method public abstract getTranscriptBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getWords(I)Lcom/google/cloud/speech/v1/WordInfo;
.end method

.method public abstract getWordsCount()I
.end method

.method public abstract getWordsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/cloud/speech/v1/WordInfo;",
            ">;"
        }
    .end annotation
.end method
