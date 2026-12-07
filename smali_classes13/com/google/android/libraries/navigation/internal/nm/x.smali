.class public final Lcom/google/android/libraries/navigation/internal/nm/x;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/nm/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nm/y;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nm/y;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nm/x;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZLjava/util/List;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->c:Ljava/util/List;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->a:I

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->b:Z

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput p4, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->d:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->f:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->a:I

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->b:Z

    .line 3
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->c:Ljava/util/List;

    .line 4
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->t(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x5

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->d:I

    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->e:Ljava/lang/String;

    .line 6
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x7

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/nm/x;->f:Z

    .line 7
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    .line 8
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
