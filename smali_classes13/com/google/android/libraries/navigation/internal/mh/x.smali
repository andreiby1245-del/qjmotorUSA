.class public final Lcom/google/android/libraries/navigation/internal/mh/x;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mh/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/y;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mh/y;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/x;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/mh/x;->a:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mh/x;->b:Ljava/lang/String;

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/mh/af;->b(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mh/x;->c:I

    .line 2
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/mh/f;->b(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mh/x;->d:I

    iput-wide p5, p0, Lcom/google/android/libraries/navigation/internal/mh/x;->e:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mh/x;->c:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mh/af;->b(I)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mh/x;->d:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mh/f;->b(I)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/mh/x;->a:Z

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mh/x;->b:Ljava/lang/String;

    .line 3
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x3

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mh/x;->c:I

    .line 4
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mh/x;->d:I

    .line 5
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/mh/x;->e:J

    .line 6
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->g(Landroid/os/Parcel;IJ)V

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
