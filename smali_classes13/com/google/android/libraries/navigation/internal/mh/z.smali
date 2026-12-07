.class public final Lcom/google/android/libraries/navigation/internal/mh/z;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mh/z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/mh/p;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mh/aa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/z;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V
    .locals 2
    .param p2    # Landroid/os/IBinder;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mh/z;->a:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const-string v0, "com.google.android.gms.common.internal.ICertData"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/mm/au;

    if-eqz v1, :cond_1

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/mm/au;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/as;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/mm/as;-><init>(Landroid/os/IBinder;)V

    .line 3
    :goto_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/mm/au;->d()Lcom/google/android/libraries/navigation/internal/mt/l;

    move-result-object p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_2

    move-object p2, p1

    goto :goto_1

    .line 4
    :cond_2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    :goto_1
    if-eqz p2, :cond_3

    .line 3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/mh/q;

    .line 5
    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/mh/q;-><init>([B)V

    .line 1
    :catch_0
    :cond_3
    :goto_2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mh/z;->d:Lcom/google/android/libraries/navigation/internal/mh/p;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/mh/z;->b:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/mh/z;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mh/p;ZZ)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/mh/p;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mh/z;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mh/z;->d:Lcom/google/android/libraries/navigation/internal/mh/p;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/mh/z;->b:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/mh/z;->c:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/mh/z;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/mh/z;->d:Lcom/google/android/libraries/navigation/internal/mh/p;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v1, 0x2

    .line 3
    invoke-static {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mh/z;->b:Z

    .line 4
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mh/z;->c:Z

    .line 5
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
