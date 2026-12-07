.class Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType$1;
.super Ljava/lang/Object;
.source "StreamingRecognizeResponse.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public findValueByNumber(I)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;
    .locals 0

    .line 142
    invoke-static {p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->forNumber(I)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .locals 0

    .line 140
    invoke-virtual {p0, p1}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType$1;->findValueByNumber(I)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    move-result-object p0

    return-object p0
.end method
