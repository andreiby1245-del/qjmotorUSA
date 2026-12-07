.class final synthetic Lcom/google/android/libraries/places/widget/internal/placedetails/zzbl;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

.field private final synthetic zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbl;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbl;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbl;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbl;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzf(Ljava/lang/String;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
