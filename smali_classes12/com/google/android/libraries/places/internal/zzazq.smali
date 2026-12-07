.class final synthetic Lcom/google/android/libraries/places/internal/zzazq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzazr;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbsn;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzazr;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazq;->zza:Lcom/google/android/libraries/places/internal/zzazr;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzazq;->zzb:Lcom/google/android/libraries/places/internal/zzbsn;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazq;->zza:Lcom/google/android/libraries/places/internal/zzazr;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazq;->zzb:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzazr;->zze(Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method
