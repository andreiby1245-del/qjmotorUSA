.class public final Lcom/google/android/libraries/navigation/internal/nc/d;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/nc/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:I

.field final b:Lcom/google/android/libraries/navigation/internal/nc/b;

.field final c:Lcom/google/android/libraries/navigation/internal/nb/p;

.field final d:Lcom/google/android/libraries/navigation/internal/nc/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nc/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nc/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/nc/b;Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nc/d;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/d;->b:Lcom/google/android/libraries/navigation/internal/nc/b;

    const/4 p1, 0x0

    if-nez p3, :cond_0

    move-object p2, p1

    goto :goto_0

    .line 4
    :cond_0
    const-string p2, "com.google.android.gms.location.IDeviceOrientationListener"

    .line 1
    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lcom/google/android/libraries/navigation/internal/nb/p;

    if-eqz v0, :cond_1

    .line 2
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nb/p;

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/nb/n;

    invoke-direct {p2, p3}, Lcom/google/android/libraries/navigation/internal/nb/n;-><init>(Landroid/os/IBinder;)V

    .line 3
    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/d;->c:Lcom/google/android/libraries/navigation/internal/nb/p;

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    invoke-interface {p4, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/libraries/navigation/internal/nc/j;

    if-eqz p2, :cond_3

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nc/j;

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/nc/h;

    invoke-direct {p1, p4}, Lcom/google/android/libraries/navigation/internal/nc/h;-><init>(Landroid/os/IBinder;)V

    .line 3
    :goto_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/d;->d:Lcom/google/android/libraries/navigation/internal/nc/j;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/nc/d;->a:I

    .line 2
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nc/d;->b:Lcom/google/android/libraries/navigation/internal/nc/b;

    .line 3
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/d;->c:Lcom/google/android/libraries/navigation/internal/nb/p;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move-object p2, v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nb/p;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_0
    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/d;->d:Lcom/google/android/libraries/navigation/internal/nc/j;

    if-nez p0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nc/j;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_1
    const/4 p0, 0x4

    .line 5
    invoke-static {p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
