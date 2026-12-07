.class final Lcom/google/android/libraries/navigation/bm;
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

.method public static final a(Landroid/os/Parcel;)Lcom/google/android/libraries/navigation/SpeedometerUiOptions;
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 4
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 8
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;-><init>(IIIIIIII)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static final b(I)[Lcom/google/android/libraries/navigation/SpeedometerUiOptions;
    .locals 0

    .line 1
    :try_start_0
    new-array p0, p0, [Lcom/google/android/libraries/navigation/SpeedometerUiOptions;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/bm;->a(Landroid/os/Parcel;)Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/bm;->b(I)[Lcom/google/android/libraries/navigation/SpeedometerUiOptions;

    move-result-object p0

    return-object p0
.end method
