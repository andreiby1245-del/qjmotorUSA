.class final Lcom/google/android/libraries/places/internal/zzccf;
.super Lcom/google/android/libraries/places/internal/zzbyu;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Ljava/lang/ref/ReferenceQueue;

.field private static final zzb:Ljava/util/concurrent/ConcurrentMap;

.field private static final zzc:Ljava/util/logging/Logger;


# instance fields
.field private final zzd:Lcom/google/android/libraries/places/internal/zzcce;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzccf;->zza:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzccf;->zzb:Ljava/util/concurrent/ConcurrentMap;

    const-class v0, Lcom/google/android/libraries/places/internal/zzccf;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzccf;->zzc:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbsd;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzccf;->zza:Ljava/lang/ref/ReferenceQueue;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzccf;->zzb:Ljava/util/concurrent/ConcurrentMap;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbyu;-><init>(Lcom/google/android/libraries/places/internal/zzbsd;)V

    .line 2
    new-instance v2, Lcom/google/android/libraries/places/internal/zzcce;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzcce;-><init>(Lcom/google/android/libraries/places/internal/zzccf;Lcom/google/android/libraries/places/internal/zzbsd;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzccf;->zzd:Lcom/google/android/libraries/places/internal/zzcce;

    return-void
.end method

.method static synthetic zzc()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzccf;->zzc:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public final zzd()Lcom/google/android/libraries/places/internal/zzbsd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzccf;->zzd:Lcom/google/android/libraries/places/internal/zzcce;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcce;->zzb()V

    .line 2
    invoke-super {p0}, Lcom/google/android/libraries/places/internal/zzbyu;->zzd()Lcom/google/android/libraries/places/internal/zzbsd;

    move-result-object p0

    return-object p0
.end method
