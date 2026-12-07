.class public final Lcom/google/android/libraries/navigation/internal/nm/e;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/nm/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nm/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nm/f;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nm/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/nm/e;->a:Z

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/nm/e;->b:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nm/e;->a:Z

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x3

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nm/e;->b:I

    .line 3
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
