.class public final Lcom/google/android/libraries/places/internal/zzcdp;
.super Lcom/google/android/libraries/places/internal/zzbrx;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final zza:Z

.field public static final synthetic zzb:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zza:Lcom/google/android/libraries/places/internal/zzbsj;

    const-string v0, "GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbqy;->zzb(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/libraries/places/internal/zzcdp;->zza:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrx;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbrm;)Lcom/google/android/libraries/places/internal/zzbrv;
    .locals 0

    .line 1
    sget-boolean p0, Lcom/google/android/libraries/places/internal/zzcdp;->zza:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzcdj;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzcdj;-><init>(Lcom/google/android/libraries/places/internal/zzbrm;)V

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Lcom/google/android/libraries/places/internal/zzcdo;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzcdo;-><init>(Lcom/google/android/libraries/places/internal/zzbrm;)V

    return-object p0
.end method

.method public final zzb()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final zzc()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 0

    const-string p0, "pick_first"

    return-object p0
.end method

.method public final zze(Ljava/util/Map;)Lcom/google/android/libraries/places/internal/zzbsz;
    .locals 1

    .line 1
    :try_start_0
    const-string p0, "shuffleAddressList"

    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzcak;->zzi(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    sget-boolean p1, Lcom/google/android/libraries/places/internal/zzcdp;->zza:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzcde;

    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zzcde;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lcom/google/android/libraries/places/internal/zzcdl;

    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zzcdl;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;)V

    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbsz;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    sget-object p1, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    const-string p1, "Failed parsing configuration for pick_first"

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbsz;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbsz;

    move-result-object p0

    return-object p0
.end method
