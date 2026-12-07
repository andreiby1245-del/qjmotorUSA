.class public final Lcom/google/android/libraries/places/internal/zzyy;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzyu;

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzyt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzyw;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzyw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzyy;->zza:Lcom/google/android/libraries/places/internal/zzyu;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzyx;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzyx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzyy;->zzb:Lcom/google/android/libraries/places/internal/zzyt;

    return-void
.end method

.method public static zza(Ljava/util/Set;)Lcom/google/android/libraries/places/internal/zzyr;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzyy;->zza:Lcom/google/android/libraries/places/internal/zzyu;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzyr;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzyr;-><init>(Lcom/google/android/libraries/places/internal/zzyu;[B)V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzyy;->zzb:Lcom/google/android/libraries/places/internal/zzyt;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzyr;->zza(Lcom/google/android/libraries/places/internal/zzyt;)Lcom/google/android/libraries/places/internal/zzyr;

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzxq;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzyr;->zzb(Lcom/google/android/libraries/places/internal/zzxq;)V

    goto :goto_0

    :cond_0
    return-object v1
.end method
