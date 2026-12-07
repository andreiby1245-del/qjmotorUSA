.class public Lcom/google/android/libraries/places/internal/zzbph;
.super Lcom/google/android/libraries/places/internal/zzbub;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzbou;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "io.grpc.ClientStreamTracer.NAME_RESOLUTION_DELAYED"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbou;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbou;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbph;->zza:Lcom/google/android/libraries/places/internal/zzbou;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbub;-><init>()V

    return-void
.end method
