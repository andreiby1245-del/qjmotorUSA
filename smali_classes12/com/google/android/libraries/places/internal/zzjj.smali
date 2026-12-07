.class final synthetic Lcom/google/android/libraries/places/internal/zzjj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzjm;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjj;->zza:Lcom/google/android/libraries/places/internal/zzjm;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjj;->zza:Lcom/google/android/libraries/places/internal/zzjm;

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbec;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzjm;->zzb(Lcom/google/android/libraries/places/internal/zzbec;)Lcom/google/android/libraries/places/api/model/FuelPrice;

    move-result-object p0

    return-object p0
.end method
