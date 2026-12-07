.class final synthetic Lcom/google/android/libraries/places/internal/zzazp;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzazr;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbtx;

.field private final synthetic zzc:Lcom/google/android/libraries/places/internal/zzbsn;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzazr;Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazp;->zza:Lcom/google/android/libraries/places/internal/zzazr;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzazp;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzazp;->zzc:Lcom/google/android/libraries/places/internal/zzbsn;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazp;->zza:Lcom/google/android/libraries/places/internal/zzazr;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzazp;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazp;->zzc:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzazr;->zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method
