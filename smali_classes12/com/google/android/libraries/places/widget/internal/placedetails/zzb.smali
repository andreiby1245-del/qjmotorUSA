.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzarg;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzasw;

.field private final zzc:Ljava/util/List;

.field private final zzd:I

.field private zze:Ljava/lang/Boolean;

.field private zzf:Lcom/google/android/libraries/places/internal/zzaso;

.field private zzg:Lcom/google/android/libraries/places/internal/zzaso;

.field private zzh:Lcom/google/android/libraries/places/internal/zzqr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zza;

    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zza;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzarg;Lcom/google/android/libraries/places/internal/zzasw;Ljava/util/List;ILjava/lang/Boolean;Lcom/google/android/libraries/places/internal/zzaso;Lcom/google/android/libraries/places/internal/zzaso;)V
    .locals 1

    const-string v0, "variant"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zza:Lcom/google/android/libraries/places/internal/zzarg;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzb:Lcom/google/android/libraries/places/internal/zzasw;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzc:Ljava/util/List;

    iput p4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzd:I

    iput-object p5, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zze:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzf:Lcom/google/android/libraries/places/internal/zzaso;

    iput-object p7, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzg:Lcom/google/android/libraries/places/internal/zzaso;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzarg;Lcom/google/android/libraries/places/internal/zzasw;Ljava/util/List;ILjava/lang/Boolean;Lcom/google/android/libraries/places/internal/zzaso;Lcom/google/android/libraries/places/internal/zzaso;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p6, p8, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;-><init>(Lcom/google/android/libraries/places/internal/zzarg;Lcom/google/android/libraries/places/internal/zzasw;Ljava/util/List;ILjava/lang/Boolean;Lcom/google/android/libraries/places/internal/zzaso;Lcom/google/android/libraries/places/internal/zzaso;)V

    return-void
.end method

.method private final zzm(Landroid/content/Context;)Lcom/google/android/libraries/places/internal/zzaqz;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzarh;->zza()Lcom/google/android/libraries/places/internal/zzaqz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zza:Lcom/google/android/libraries/places/internal/zzarg;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaqz;->zza(Lcom/google/android/libraries/places/internal/zzarg;)Lcom/google/android/libraries/places/internal/zzaqz;

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzb:Lcom/google/android/libraries/places/internal/zzasw;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzaqz;->zzf(Lcom/google/android/libraries/places/internal/zzasw;)Lcom/google/android/libraries/places/internal/zzaqz;

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzc:Ljava/util/List;

    .line 4
    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzaqz;->zzb(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzaqz;

    iget v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzd:I

    .line 5
    invoke-static {p1, v2}, Lcom/google/android/libraries/places/internal/zzpu;->zza(Landroid/content/Context;I)Lcom/google/android/libraries/places/internal/zzaun;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaqz;->zze(Lcom/google/android/libraries/places/internal/zzaun;)Lcom/google/android/libraries/places/internal/zzaqz;

    const-string p1, "setPlacesMaterialThemeCustomization(...)"

    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zze:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzaqz;->zzd(Z)Lcom/google/android/libraries/places/internal/zzaqz;

    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzarg;->zzd:Lcom/google/android/libraries/places/internal/zzarg;

    if-eq v1, p1, :cond_2

    sget-object p1, Lcom/google/android/libraries/places/internal/zzarg;->zze:Lcom/google/android/libraries/places/internal/zzarg;

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    .line 9
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzasq;->zza()Lcom/google/android/libraries/places/internal/zzasp;

    move-result-object p1

    const-string v1, "newBuilder(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzf:Lcom/google/android/libraries/places/internal/zzaso;

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzasp;->zzb(Lcom/google/android/libraries/places/internal/zzaso;)Lcom/google/android/libraries/places/internal/zzasp;

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzg:Lcom/google/android/libraries/places/internal/zzaso;

    if-eqz p0, :cond_4

    .line 11
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzasp;->zza(Lcom/google/android/libraries/places/internal/zzaso;)Lcom/google/android/libraries/places/internal/zzasp;

    .line 12
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzasq;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzaqz;->zzg(Lcom/google/android/libraries/places/internal/zzasq;)Lcom/google/android/libraries/places/internal/zzaqz;

    return-object v0
.end method

.method private final zzn(Lcom/google/android/libraries/places/internal/zzaqz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzh:Lcom/google/android/libraries/places/internal/zzqr;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzarh;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzqr;->zzb(Lcom/google/android/libraries/places/internal/zzarh;)V

    :cond_0
    return-void
.end method

.method private final zzo(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzm(Landroid/content/Context;)Lcom/google/android/libraries/places/internal/zzaqz;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzaqz;->zzi(I)Lcom/google/android/libraries/places/internal/zzaqz;

    const-string p2, "setWidgetEventType(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzn(Lcom/google/android/libraries/places/internal/zzaqz;)V

    return-void
.end method

.method private final zzp(Landroid/content/Context;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzm(Landroid/content/Context;)Lcom/google/android/libraries/places/internal/zzaqz;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzaqz;->zzh(I)Lcom/google/android/libraries/places/internal/zzaqz;

    const-string p2, "setLightboxEventType(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzaqz;->zzc(I)Lcom/google/android/libraries/places/internal/zzaqz;

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzn(Lcom/google/android/libraries/places/internal/zzaqz;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zza:Lcom/google/android/libraries/places/internal/zzarg;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzarg;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzb:Lcom/google/android/libraries/places/internal/zzasw;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzasw;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzc:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzarc;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzarc;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzd:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zze:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzf:Lcom/google/android/libraries/places/internal/zzaso;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzg:Lcom/google/android/libraries/places/internal/zzaso;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final zza(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zze:Ljava/lang/Boolean;

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzqr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzh:Lcom/google/android/libraries/places/internal/zzqr;

    return-void
.end method

.method public final zzc(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzo(Landroid/content/Context;I)V

    return-void
.end method

.method public final zzd(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzo(Landroid/content/Context;I)V

    return-void
.end method

.method public final zze(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzo(Landroid/content/Context;I)V

    return-void
.end method

.method public final zzf(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzo(Landroid/content/Context;I)V

    return-void
.end method

.method public final zzg(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzo(Landroid/content/Context;I)V

    return-void
.end method

.method public final zzh(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzp(Landroid/content/Context;ILjava/lang/Integer;)V

    return-void
.end method

.method public final zzi(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzp(Landroid/content/Context;ILjava/lang/Integer;)V

    return-void
.end method

.method public final zzj(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzp(Landroid/content/Context;ILjava/lang/Integer;)V

    return-void
.end method

.method public final zzk(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzp(Landroid/content/Context;ILjava/lang/Integer;)V

    return-void
.end method

.method public final zzl(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzp(Landroid/content/Context;ILjava/lang/Integer;)V

    return-void
.end method
