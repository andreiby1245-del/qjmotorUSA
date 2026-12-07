.class public final Lcom/google/android/libraries/places/internal/zzbqk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzboq;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzboq;

.field public static final zzc:Lcom/google/android/libraries/places/internal/zzboq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "io.grpc.Grpc.TRANSPORT_ATTR_REMOTE_ADDR"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzboq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbqk;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    const-string v0, "io.grpc.Grpc.TRANSPORT_ATTR_LOCAL_ADDR"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzboq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbqk;->zzb:Lcom/google/android/libraries/places/internal/zzboq;

    const-string v0, "io.grpc.Grpc.TRANSPORT_ATTR_SSL_SESSION"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzboq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbqk;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    return-void
.end method
