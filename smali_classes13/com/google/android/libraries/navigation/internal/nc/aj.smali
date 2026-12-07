.class public final Lcom/google/android/libraries/navigation/internal/nc/aj;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/nc/aj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Landroid/os/IBinder;

.field public final c:Landroid/os/IBinder;

.field public final d:Landroid/app/PendingIntent;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/ak;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nc/ak;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nc/aj;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nc/aj;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/aj;->b:Landroid/os/IBinder;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nc/aj;->c:Landroid/os/IBinder;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/nc/aj;->d:Landroid/app/PendingIntent;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/nc/aj;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/os/IInterface;Lcom/google/android/libraries/navigation/internal/nb/s;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nc/aj;
    .locals 6

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/aj;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    move-object v2, p0

    const/4 v1, 0x2

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/nc/aj;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nc/aj;->a:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    .line 2
    invoke-static {p1, v2, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nc/aj;->b:Landroid/os/IBinder;

    .line 3
    invoke-static {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nc/aj;->c:Landroid/os/IBinder;

    .line 4
    invoke-static {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nc/aj;->d:Landroid/app/PendingIntent;

    .line 5
    invoke-static {p1, v0, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/aj;->e:Ljava/lang/String;

    .line 6
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
