.class public final enum Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;
.super Ljava/lang/Enum;
.source "StreamingRecognizeResponse.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SpeechEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

.field public static final enum END_OF_SINGLE_UTTERANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

.field public static final END_OF_SINGLE_UTTERANCE_VALUE:I = 0x1

.field public static final enum SPEECH_EVENT_UNSPECIFIED:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

.field public static final SPEECH_EVENT_UNSPECIFIED_VALUE:I

.field public static final enum UNRECOGNIZED:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;
    .locals 3

    .line 63
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->SPEECH_EVENT_UNSPECIFIED:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    sget-object v1, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->END_OF_SINGLE_UTTERANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    sget-object v2, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->UNRECOGNIZED:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    filled-new-array {v0, v1, v2}, [Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 72
    new-instance v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    const-string v1, "SPEECH_EVENT_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->SPEECH_EVENT_UNSPECIFIED:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    .line 86
    new-instance v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    const-string v1, "END_OF_SINGLE_UTTERANCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->END_OF_SINGLE_UTTERANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    .line 87
    new-instance v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    const/4 v1, 0x2

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->UNRECOGNIZED:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    .line 63
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->$values()[Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    move-result-object v0

    sput-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->$VALUES:[Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    .line 139
    new-instance v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType$1;

    invoke-direct {v0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType$1;-><init>()V

    sput-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 148
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 149
    iput p3, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 129
    :cond_0
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->END_OF_SINGLE_UTTERANCE:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    return-object p0

    .line 128
    :cond_1
    sget-object p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->SPEECH_EVENT_UNSPECIFIED:Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;",
            ">;"
        }
    .end annotation

    .line 136
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static valueOf(I)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 123
    invoke-static {p0}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->forNumber(I)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;
    .locals 1

    .line 63
    const-class v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    return-object p0
.end method

.method public static values()[Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;
    .locals 1

    .line 63
    sget-object v0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->$VALUES:[Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    invoke-virtual {v0}, [Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 115
    iget p0, p0, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse$SpeechEventType;->value:I

    return p0
.end method
