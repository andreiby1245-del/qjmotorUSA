.class public interface abstract Lcom/google/cloud/speech/v1/RecognitionConfigOrBuilder;
.super Ljava/lang/Object;
.source "RecognitionConfigOrBuilder.java"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getEnableWordTimeOffsets()Z
.end method

.method public abstract getEncoding()Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;
.end method

.method public abstract getEncodingValue()I
.end method

.method public abstract getLanguageCode()Ljava/lang/String;
.end method

.method public abstract getLanguageCodeBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getMaxAlternatives()I
.end method

.method public abstract getProfanityFilter()Z
.end method

.method public abstract getSampleRateHertz()I
.end method

.method public abstract getSpeechContexts(I)Lcom/google/cloud/speech/v1/SpeechContext;
.end method

.method public abstract getSpeechContextsCount()I
.end method

.method public abstract getSpeechContextsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/cloud/speech/v1/SpeechContext;",
            ">;"
        }
    .end annotation
.end method
