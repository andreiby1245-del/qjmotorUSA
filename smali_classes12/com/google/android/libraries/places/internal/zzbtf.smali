.class public abstract Lcom/google/android/libraries/places/internal/zzbtf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzboq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "io.grpc.NameResolver.ATTR_BACKEND_SERVICE"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzboq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbtf;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract zza()Ljava/lang/String;
.end method

.method public zzb(Lcom/google/android/libraries/places/internal/zzbtb;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract zzc()V
.end method

.method public zzd()V
    .locals 0

    return-void
.end method
