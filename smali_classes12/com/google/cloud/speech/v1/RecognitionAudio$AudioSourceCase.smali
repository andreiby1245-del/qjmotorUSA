.class public final enum Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;
.super Ljava/lang/Enum;
.source "RecognitionAudio.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/RecognitionAudio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioSourceCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

.field public static final enum AUDIOSOURCE_NOT_SET:Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

.field public static final enum CONTENT:Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

.field public static final enum URI:Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;
    .locals 3

    .line 25
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->CONTENT:Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    sget-object v1, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->URI:Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    sget-object v2, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->AUDIOSOURCE_NOT_SET:Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    filled-new-array {v0, v1, v2}, [Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 27
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    const-string v1, "CONTENT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->CONTENT:Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    .line 28
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    const-string v1, "URI"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->URI:Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    .line 29
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    const-string v1, "AUDIOSOURCE_NOT_SET"

    invoke-direct {v0, v1, v4, v2}, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->AUDIOSOURCE_NOT_SET:Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    .line 25
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->$values()[Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    move-result-object v0

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->$VALUES:[Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    iput p3, p0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 45
    :cond_0
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->URI:Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    return-object p0

    .line 44
    :cond_1
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->CONTENT:Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    return-object p0

    .line 46
    :cond_2
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->AUDIOSOURCE_NOT_SET:Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    return-object p0
.end method

.method public static valueOf(I)Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    invoke-static {p0}, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->forNumber(I)Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;
    .locals 1

    .line 25
    const-class v0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    return-object p0
.end method

.method public static values()[Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;
    .locals 1

    .line 25
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->$VALUES:[Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    invoke-virtual {v0}, [Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 0

    .line 51
    iget p0, p0, Lcom/google/cloud/speech/v1/RecognitionAudio$AudioSourceCase;->value:I

    return p0
.end method
