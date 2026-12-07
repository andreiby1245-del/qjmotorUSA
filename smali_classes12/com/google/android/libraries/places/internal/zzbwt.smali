.class final synthetic Lcom/google/android/libraries/places/internal/zzbwt;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzbwz;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzboz;

.field private final synthetic zzc:Lcom/google/android/libraries/places/internal/zzbsn;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbwz;Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwt;->zza:Lcom/google/android/libraries/places/internal/zzbwz;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbwt;->zzb:Lcom/google/android/libraries/places/internal/zzboz;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbwt;->zzc:Lcom/google/android/libraries/places/internal/zzbsn;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwt;->zza:Lcom/google/android/libraries/places/internal/zzbwz;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbwt;->zzb:Lcom/google/android/libraries/places/internal/zzboz;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwt;->zzc:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzbwz;->zzh(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method
