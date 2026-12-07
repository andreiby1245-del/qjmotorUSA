.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;
.super Landroid/text/style/ClickableSpan;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/api/model/Place;

.field final synthetic zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/api/model/Place;Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;->zza:Lcom/google/android/libraries/places/api/model/Place;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzh;->zza:Lcom/google/android/libraries/places/api/model/Place;

    invoke-static {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzd(Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zze(Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;)I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzpp;->zza(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;I)V

    invoke-static {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzf(Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;)Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzd(Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;)Landroid/content/Context;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzg(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
