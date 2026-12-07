.class final Lcom/google/android/libraries/navigation/internal/eg/a;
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
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/eh/b;->d:Lcom/google/android/libraries/navigation/internal/eh/b;

    array-length v1, p0

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 5
    sget v2, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    const/4 v3, 0x0

    .line 6
    invoke-static {p1, p0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 8
    check-cast p0, Lcom/google/android/libraries/navigation/internal/eh/b;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :catch_0
    :cond_0
    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lcom/google/android/libraries/navigation/internal/eh/b;->d:Lcom/google/android/libraries/navigation/internal/eh/b;

    :cond_1
    iget p0, v0, Lcom/google/android/libraries/navigation/internal/eh/b;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/eh/d;->a(I)I

    move-result p0

    if-nez p0, :cond_2

    sget p0, Lcom/google/android/libraries/navigation/internal/eh/d;->a:I

    :cond_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/eh/b;->c:Lcom/google/android/libraries/navigation/internal/agi/kt;

    if-nez p1, :cond_3

    .line 10
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agi/kt;->c:Lcom/google/android/libraries/navigation/internal/agi/kt;

    :cond_3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agi/kt;->a:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_4

    sget p1, Lcom/google/android/libraries/navigation/internal/eh/d;->a:I

    if-ne p0, p1, :cond_4

    sget p0, Lcom/google/android/libraries/navigation/internal/eh/d;->b:I

    :cond_4
    new-instance p1, Lcom/google/android/libraries/navigation/internal/eg/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/eh/b;->c:Lcom/google/android/libraries/navigation/internal/agi/kt;

    if-nez v0, :cond_5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agi/kt;->c:Lcom/google/android/libraries/navigation/internal/agi/kt;

    .line 11
    :cond_5
    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/eg/b;-><init>(ILcom/google/android/libraries/navigation/internal/agi/kt;)V

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/libraries/navigation/internal/eg/b;

    return-object p0
.end method
