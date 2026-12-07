.class public final Lcom/google/android/libraries/navigation/internal/nk/m;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/nk/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:I

.field public final b:Lcom/google/android/libraries/navigation/internal/mh/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/mm/bo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nk/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nk/n;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nk/m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/mh/a;Lcom/google/android/libraries/navigation/internal/mm/bo;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nk/m;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nk/m;->b:Lcom/google/android/libraries/navigation/internal/mh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nk/m;->c:Lcom/google/android/libraries/navigation/internal/mm/bo;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/nk/m;->a:I

    .line 2
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nk/m;->b:Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 3
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nk/m;->c:Lcom/google/android/libraries/navigation/internal/mm/bo;

    .line 4
    invoke-static {p1, v1, p0, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
