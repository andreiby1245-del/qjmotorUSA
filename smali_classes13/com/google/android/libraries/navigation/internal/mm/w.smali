.class public final Lcom/google/android/libraries/navigation/internal/mm/w;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mm/w;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/mm/br;

.field public final b:Z

.field public final c:Z

.field public final d:[I

.field public final e:I

.field public final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mm/x;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/w;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mm/br;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/w;->a:Lcom/google/android/libraries/navigation/internal/mm/br;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/mm/w;->b:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/mm/w;->c:Z

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/mm/w;->d:[I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/mm/w;->e:I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/mm/w;->f:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/w;->a:Lcom/google/android/libraries/navigation/internal/mm/br;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    .line 2
    invoke-static {p1, v2, v0, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mm/w;->b:Z

    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mm/w;->c:Z

    .line 4
    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/w;->d:[I

    .line 5
    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->o(Landroid/os/Parcel;I[I)V

    const/4 p2, 0x5

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/mm/w;->e:I

    .line 6
    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 p2, 0x6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/w;->f:[I

    .line 7
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->o(Landroid/os/Parcel;I[I)V

    .line 8
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
