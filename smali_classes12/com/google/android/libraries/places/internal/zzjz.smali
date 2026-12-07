.class final synthetic Lcom/google/android/libraries/places/internal/zzjz;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzka;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbmv;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzka;Lcom/google/android/libraries/places/internal/zzbmv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjz;->zza:Lcom/google/android/libraries/places/internal/zzka;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzjz;->zzb:Lcom/google/android/libraries/places/internal/zzbmv;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzjz;->zza:Lcom/google/android/libraries/places/internal/zzka;

    check-cast p1, Ljava/lang/String;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzjz;->zzb:Lcom/google/android/libraries/places/internal/zzbmv;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/libraries/places/internal/zzka;->zzd(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbmv;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
