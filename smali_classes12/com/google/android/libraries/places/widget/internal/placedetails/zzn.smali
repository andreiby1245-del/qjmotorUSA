.class final synthetic Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

.field private final synthetic zzb:Landroid/widget/ImageView;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzb:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/widget/ImageView;

    sget p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzo;->zzg:I

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzn;->zzb:Landroid/widget/ImageView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;->zzf(Lcom/google/android/libraries/places/widget/internal/placedetails/zzp;Landroid/widget/ImageView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
