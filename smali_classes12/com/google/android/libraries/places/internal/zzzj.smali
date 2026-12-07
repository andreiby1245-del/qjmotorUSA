.class public final Lcom/google/android/libraries/places/internal/zzzj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzxc;->zza:Lcom/google/android/libraries/places/internal/zzxq;

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzzj;->zzb:Ljava/util/Set;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzyy;->zza(Ljava/util/Set;)Lcom/google/android/libraries/places/internal/zzyr;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzys;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzys;-><init>(Lcom/google/android/libraries/places/internal/zzyr;[B)V

    return-void
.end method
