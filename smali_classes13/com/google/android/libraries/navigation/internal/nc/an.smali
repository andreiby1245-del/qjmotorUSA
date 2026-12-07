.class public final Lcom/google/android/libraries/navigation/internal/nc/an;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/nc/an;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/libraries/navigation/internal/nc/al;

.field public final c:Landroid/app/PendingIntent;

.field public final d:Ljava/lang/String;

.field private final e:Lcom/google/android/libraries/navigation/internal/nb/u;

.field private final f:Lcom/google/android/libraries/navigation/internal/nb/s;

.field private final g:Lcom/google/android/libraries/navigation/internal/nc/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/ao;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nc/ao;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nc/an;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/nc/al;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->b:Lcom/google/android/libraries/navigation/internal/nc/al;

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    const-string p2, "com.google.android.gms.location.ILocationListener"

    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lcom/google/android/libraries/navigation/internal/nb/u;

    if-eqz v0, :cond_0

    .line 2
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nb/u;

    goto :goto_0

    .line 6
    :cond_0
    new-instance p2, Lcom/google/android/libraries/navigation/internal/nb/t;

    invoke-direct {p2, p3}, Lcom/google/android/libraries/navigation/internal/nb/t;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    .line 2
    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->e:Lcom/google/android/libraries/navigation/internal/nb/u;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->c:Landroid/app/PendingIntent;

    if-eqz p4, :cond_3

    const-string p2, "com.google.android.gms.location.ILocationCallback"

    .line 3
    invoke-interface {p4, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lcom/google/android/libraries/navigation/internal/nb/s;

    if-eqz p3, :cond_2

    .line 4
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nb/s;

    goto :goto_1

    .line 6
    :cond_2
    new-instance p2, Lcom/google/android/libraries/navigation/internal/nb/q;

    invoke-direct {p2, p4}, Lcom/google/android/libraries/navigation/internal/nb/q;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :cond_3
    move-object p2, p1

    .line 4
    :goto_1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->f:Lcom/google/android/libraries/navigation/internal/nb/s;

    if-eqz p6, :cond_5

    const-string p1, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    .line 5
    invoke-interface {p6, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/libraries/navigation/internal/nc/j;

    if-eqz p2, :cond_4

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nc/j;

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/google/android/libraries/navigation/internal/nc/h;

    invoke-direct {p1, p6}, Lcom/google/android/libraries/navigation/internal/nc/h;-><init>(Landroid/os/IBinder;)V

    :cond_5
    :goto_2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->g:Lcom/google/android/libraries/navigation/internal/nc/j;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->a:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    .line 2
    invoke-static {p1, v2, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->b:Lcom/google/android/libraries/navigation/internal/nc/al;

    .line 3
    invoke-static {p1, v0, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->e:Lcom/google/android/libraries/navigation/internal/nb/u;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nb/u;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    const/4 v3, 0x3

    .line 4
    invoke-static {p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x4

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->c:Landroid/app/PendingIntent;

    .line 5
    invoke-static {p1, v0, v3, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->f:Lcom/google/android/libraries/navigation/internal/nb/s;

    if-nez p2, :cond_1

    move-object p2, v2

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nb/s;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_1
    const/4 v0, 0x5

    .line 6
    invoke-static {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->g:Lcom/google/android/libraries/navigation/internal/nc/j;

    if-nez p2, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nc/j;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_2
    const/4 p2, 0x6

    .line 7
    invoke-static {p1, p2, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 p2, 0x8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/an;->d:Ljava/lang/String;

    .line 8
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 9
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
