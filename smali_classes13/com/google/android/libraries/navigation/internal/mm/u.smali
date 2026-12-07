.class public final Lcom/google/android/libraries/navigation/internal/mm/u;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mm/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Landroid/os/Bundle;

.field b:[Lcom/google/android/libraries/navigation/internal/mh/d;

.field c:I

.field public d:Lcom/google/android/libraries/navigation/internal/mm/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mm/v;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/u;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;[Lcom/google/android/libraries/navigation/internal/mh/d;ILcom/google/android/libraries/navigation/internal/mm/w;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/u;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/u;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/mm/u;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/mm/u;->d:Lcom/google/android/libraries/navigation/internal/mm/w;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/u;->a:Landroid/os/Bundle;

    .line 2
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->j(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/u;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 3
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/mm/u;->c:I

    .line 4
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/u;->d:Lcom/google/android/libraries/navigation/internal/mm/w;

    .line 5
    invoke-static {p1, v1, p0, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
