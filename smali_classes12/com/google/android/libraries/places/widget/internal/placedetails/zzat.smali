.class final synthetic Lcom/google/android/libraries/places/widget/internal/placedetails/zzat;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Landroid/view/View;

.field private final synthetic zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;


# direct methods
.method synthetic constructor <init>(Landroid/view/View;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzat;->zza:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzat;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzat;->zza:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzat;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    invoke-static {v0, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzT(Landroid/view/View;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    return-void
.end method
