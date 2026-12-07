.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;
.super Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;->zza:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final zza()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;->zza:Landroid/net/Uri;

    return-object p0
.end method
