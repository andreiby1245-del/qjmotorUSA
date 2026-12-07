.class public final Lcom/google/android/libraries/places/internal/zzpd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzpe;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    move p0, v1

    move v1, v4

    goto :goto_0

    :cond_0
    move p0, v1

    move v1, v5

    :goto_0
    if-eqz p0, :cond_1

    move p0, v2

    move v2, v4

    goto :goto_1

    :cond_1
    move p0, v2

    move v2, v5

    :goto_1
    if-eqz p0, :cond_2

    move p0, v3

    move v3, v4

    goto :goto_2

    :cond_2
    move p0, v3

    move v3, v5

    :goto_2
    if-eqz p0, :cond_3

    move p0, v4

    goto :goto_3

    :cond_3
    move p0, v4

    move v4, v5

    :goto_3
    if-eqz p1, :cond_4

    move v5, p0

    :cond_4
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzpe;-><init>(ZZZZZ)V

    return-object v0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/libraries/places/internal/zzpe;

    return-object p0
.end method
