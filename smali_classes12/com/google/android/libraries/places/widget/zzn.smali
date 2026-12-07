.class final synthetic Lcom/google/android/libraries/places/widget/zzn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;

.field private final synthetic zzb:Landroid/view/View;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/zzn;->zza:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/zzn;->zzb:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/zzn;->zza:Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/zzn;->zzb:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;->zzc(Lcom/google/android/libraries/places/widget/PlaceDetailsCompactFragment;Landroid/view/View;)V

    return-void
.end method
