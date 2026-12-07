.class public final Lcom/google/android/libraries/places/internal/zzbjc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzbjc;

.field public static final synthetic zzb:I = 0x0

.field private static volatile zzc:Z = false


# instance fields
.field private final zzd:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjc;-><init>(Z)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbjc;->zza:Lcom/google/android/libraries/places/internal/zzbjc;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjc;->zzd:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjc;->zzd:Ljava/util/Map;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbjc;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzbid;->zza:I

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjc;->zza:Lcom/google/android/libraries/places/internal/zzbjc;

    return-object v0
.end method


# virtual methods
.method public final zzb(Lcom/google/android/libraries/places/internal/zzbkz;I)Lcom/google/android/libraries/places/internal/zzbjq;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjb;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbjb;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjc;->zzd:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbjq;

    return-object p0
.end method
