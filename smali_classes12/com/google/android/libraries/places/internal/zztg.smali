.class final synthetic Lcom/google/android/libraries/places/internal/zztg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zztk;

.field private final synthetic zzb:Landroidx/lifecycle/LifecycleOwner;

.field private final synthetic zzc:Lcom/google/android/libraries/places/internal/zzty;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zztk;Landroidx/lifecycle/LifecycleOwner;Lcom/google/android/libraries/places/internal/zzty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztg;->zza:Lcom/google/android/libraries/places/internal/zztk;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zztg;->zzb:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zztg;->zzc:Lcom/google/android/libraries/places/internal/zzty;

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztg;->zza:Lcom/google/android/libraries/places/internal/zztk;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zztg;->zzb:Landroidx/lifecycle/LifecycleOwner;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztg;->zzc:Lcom/google/android/libraries/places/internal/zzty;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p0, p1}, Lcom/google/android/libraries/places/internal/zztk;->zzB(Lcom/google/android/libraries/places/internal/zztk;Landroidx/lifecycle/LifecycleOwner;Lcom/google/android/libraries/places/internal/zzty;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
