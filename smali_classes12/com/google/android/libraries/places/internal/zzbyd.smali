.class final synthetic Lcom/google/android/libraries/places/internal/zzbyd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzbyf;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbtd;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbyf;Lcom/google/android/libraries/places/internal/zzbtd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyd;->zza:Lcom/google/android/libraries/places/internal/zzbyf;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbyd;->zzb:Lcom/google/android/libraries/places/internal/zzbtd;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbyd;->zza:Lcom/google/android/libraries/places/internal/zzbyf;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyd;->zzb:Lcom/google/android/libraries/places/internal/zzbtd;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbyf;->zzb(Lcom/google/android/libraries/places/internal/zzbtd;)V

    return-void
.end method
