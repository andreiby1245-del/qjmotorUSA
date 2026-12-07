.class public final Lcom/google/android/libraries/places/internal/zzwj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/util/Map;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzwj;->zza:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzwj;->zza:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final zza(CLjava/lang/String;)Lcom/google/android/libraries/places/internal/zzwj;
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzwj;->zza:Ljava/util/Map;

    .line 2
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzwg;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzwj;->zza:Ljava/util/Map;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzwi;

    const/4 v2, 0x0

    const v3, 0xffff

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzwi;-><init>(Lcom/google/android/libraries/places/internal/zzwj;Ljava/util/Map;CC)V

    return-object v1
.end method
