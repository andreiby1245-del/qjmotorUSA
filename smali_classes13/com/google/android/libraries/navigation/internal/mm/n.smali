.class public final Lcom/google/android/libraries/navigation/internal/mm/n;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mm/n;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mm/o;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/n;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JIZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mm/n;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/n;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/mm/n;->c:J

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/mm/n;->d:I

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/mm/n;->e:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/mm/n;->a:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/n;->b:Ljava/lang/String;

    .line 3
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x3

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/mm/n;->c:J

    .line 4
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->g(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x4

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mm/n;->d:I

    .line 5
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mm/n;->e:Z

    .line 6
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
