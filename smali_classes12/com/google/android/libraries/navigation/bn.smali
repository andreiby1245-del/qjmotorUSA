.class final Lcom/google/android/libraries/navigation/bn;
.super Ljava/lang/Object;
.source "PG"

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
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wm/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/wm/b;

    new-instance p1, Lcom/google/android/libraries/navigation/StylingOptions;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/StylingOptions;-><init>(Lcom/google/android/libraries/navigation/internal/wm/b;)V

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/libraries/navigation/StylingOptions;

    return-object p0
.end method
