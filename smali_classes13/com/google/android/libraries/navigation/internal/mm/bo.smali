.class public final Lcom/google/android/libraries/navigation/internal/mm/bo;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mm/bo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:I

.field final b:Landroid/os/IBinder;

.field public final c:Lcom/google/android/libraries/navigation/internal/mh/a;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/bp;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mm/bp;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/bo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Lcom/google/android/libraries/navigation/internal/mh/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mm/bo;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/bo;->b:Landroid/os/IBinder;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mm/bo;->c:Lcom/google/android/libraries/navigation/internal/mh/a;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/mm/bo;->d:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/mm/bo;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/mm/ar;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/bo;->b:Landroid/os/IBinder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/mm/ar;

    if-eqz v1, :cond_1

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/mm/ar;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/aq;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mm/aq;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lcom/google/android/libraries/navigation/internal/mm/bo;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/mm/bo;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/bo;->c:Lcom/google/android/libraries/navigation/internal/mh/a;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/mm/bo;->c:Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 2
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/bo;->a()Lcom/google/android/libraries/navigation/internal/mm/ar;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/bo;->a()Lcom/google/android/libraries/navigation/internal/mm/ar;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/mm/bo;->a:I

    .line 2
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/bo;->b:Landroid/os/IBinder;

    .line 3
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/bo;->c:Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 4
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mm/bo;->d:Z

    .line 5
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mm/bo;->e:Z

    .line 6
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
