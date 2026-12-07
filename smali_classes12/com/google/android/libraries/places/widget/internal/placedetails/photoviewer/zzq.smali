.class final synthetic Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzq;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/widget/PopupMenu;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzq;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    sget v1, Lcom/google/android/libraries/places/R$menu;->photo_more_menu:I

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 4
    new-instance p1, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzs;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzs;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;)V

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 6
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method
