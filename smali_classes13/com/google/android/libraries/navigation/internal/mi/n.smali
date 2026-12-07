.class final Lcom/google/android/libraries/navigation/internal/mi/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/mi/n;


# instance fields
.field private final b:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/n;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mi/p;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/mi/p;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mi/n;-><init>(Landroid/os/Parcelable$Creator;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mi/n;->a:Lcom/google/android/libraries/navigation/internal/mi/n;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcelable$Creator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mi/n;->b:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const v1, -0xc2a5d3a

    if-ne v0, v1, :cond_0

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mi/p;->a(Landroid/os/Parcel;)Lcom/google/android/libraries/navigation/internal/mi/o;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 p0, p0, -0x4

    .line 4
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/mi/o;->a:Lcom/google/android/libraries/navigation/internal/mi/o;

    return-object p0
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/libraries/navigation/internal/mi/o;

    return-object p0
.end method
