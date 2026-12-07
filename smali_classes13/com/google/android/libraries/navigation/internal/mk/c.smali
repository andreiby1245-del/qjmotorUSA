.class public final Lcom/google/android/libraries/navigation/internal/mk/c;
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
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/c;->d(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v4

    move-object v7, v5

    move v3, v1

    move v6, v3

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_5

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->a(I)I

    move-result v2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_4

    const/4 v8, 0x2

    if-eq v2, v8, :cond_3

    const/4 v8, 0x3

    if-eq v2, v8, :cond_2

    const/4 v8, 0x4

    if-eq v2, v8, :cond_1

    const/16 v8, 0x3e8

    if-eq v2, v8, :cond_0

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->c(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->p(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_0

    :cond_3
    sget-object v2, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    invoke-static {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Landroid/database/CursorWindow;

    goto :goto_0

    .line 8
    :cond_4
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->t(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 10
    :cond_5
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mn/c;->x(Landroid/os/Parcel;I)V

    .line 11
    new-instance v2, Lcom/google/android/libraries/navigation/internal/mk/b;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/mk/b;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    new-instance p0, Landroid/os/Bundle;

    .line 12
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/mk/b;->c:Landroid/os/Bundle;

    move p0, v1

    :goto_1
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/mk/b;->b:[Ljava/lang/String;

    .line 13
    array-length v0, p1

    if-ge p0, v0, :cond_6

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/mk/b;->c:Landroid/os/Bundle;

    .line 14
    aget-object p1, p1, p0

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_6
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/mk/b;->d:[Landroid/database/CursorWindow;

    .line 15
    array-length p1, p0

    new-array p1, p1, [I

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/mk/b;->g:[I

    move p1, v1

    .line 16
    :goto_2
    array-length v0, p0

    if-ge v1, v0, :cond_7

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/mk/b;->g:[I

    .line 17
    aput p1, v0, v1

    .line 18
    aget-object v0, p0, v1

    invoke-virtual {v0}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v0

    sub-int v0, p1, v0

    .line 19
    aget-object v3, p0, v1

    invoke-virtual {v3}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v3

    sub-int/2addr v3, v0

    add-int/2addr p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    return-object v2
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/libraries/navigation/internal/mk/b;

    return-object p0
.end method
