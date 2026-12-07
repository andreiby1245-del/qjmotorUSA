.class public final Lcom/google/android/libraries/navigation/internal/mm/bc;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mm/bc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/bd;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mm/bd;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/bc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->c:I

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->d:J

    iput-wide p6, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->e:J

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->f:Ljava/lang/String;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->g:Ljava/lang/String;

    iput p10, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->h:I

    iput p11, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->i:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->a:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->b:I

    .line 3
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->c:I

    .line 4
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->d:J

    .line 5
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->g(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x5

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->e:J

    .line 6
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->g(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->f:Ljava/lang/String;

    .line 7
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->g:Ljava/lang/String;

    .line 8
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x8

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->h:I

    .line 9
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/16 p2, 0x9

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mm/bc;->i:I

    .line 10
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    .line 11
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
