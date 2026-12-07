.class public final Lcom/google/android/libraries/navigation/internal/mm/aa;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mm/aa;",
            ">;"
        }
    .end annotation
.end field

.field static final a:[Lcom/google/android/libraries/navigation/internal/mi/ag;

.field static final b:[Lcom/google/android/libraries/navigation/internal/mh/d;


# instance fields
.field final c:I

.field final d:I

.field e:I

.field f:Ljava/lang/String;

.field g:Landroid/os/IBinder;

.field h:[Lcom/google/android/libraries/navigation/internal/mi/ag;

.field i:Landroid/os/Bundle;

.field j:Landroid/accounts/Account;

.field k:[Lcom/google/android/libraries/navigation/internal/mh/d;

.field l:[Lcom/google/android/libraries/navigation/internal/mh/d;

.field m:Z

.field n:I

.field o:Z

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/ab;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mm/ab;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/aa;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/mi/ag;

    sput-object v1, Lcom/google/android/libraries/navigation/internal/mm/aa;->a:[Lcom/google/android/libraries/navigation/internal/mi/ag;

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/mh/d;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/aa;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/libraries/navigation/internal/mi/ag;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/libraries/navigation/internal/mh/d;[Lcom/google/android/libraries/navigation/internal/mh/d;ZIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    if-nez p6, :cond_0

    sget-object p6, Lcom/google/android/libraries/navigation/internal/mm/aa;->a:[Lcom/google/android/libraries/navigation/internal/mi/ag;

    :cond_0
    if-nez p7, :cond_1

    new-instance p7, Landroid/os/Bundle;

    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    :cond_1
    if-nez p9, :cond_2

    sget-object p9, Lcom/google/android/libraries/navigation/internal/mm/aa;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    :cond_2
    if-nez p10, :cond_3

    sget-object p10, Lcom/google/android/libraries/navigation/internal/mm/aa;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    :cond_3
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->c:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->d:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->e:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->f:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_4
    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->f:Ljava/lang/String;

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7

    const/4 p1, 0x0

    if-eqz p5, :cond_6

    .line 1
    const-string p2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 2
    invoke-interface {p5, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lcom/google/android/libraries/navigation/internal/mm/ar;

    if-eqz p3, :cond_5

    .line 3
    check-cast p2, Lcom/google/android/libraries/navigation/internal/mm/ar;

    goto :goto_1

    .line 6
    :cond_5
    new-instance p2, Lcom/google/android/libraries/navigation/internal/mm/aq;

    invoke-direct {p2, p5}, Lcom/google/android/libraries/navigation/internal/mm/aq;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-eqz p2, :cond_6

    .line 4
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p3

    .line 5
    :try_start_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/mm/ar;->e()Landroid/accounts/Account;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catch_0
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 7
    throw p0

    .line 6
    :cond_6
    :goto_2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->j:Landroid/accounts/Account;

    goto :goto_3

    :cond_7
    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->g:Landroid/os/IBinder;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->j:Landroid/accounts/Account;

    :goto_3
    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->h:[Lcom/google/android/libraries/navigation/internal/mi/ag;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->i:Landroid/os/Bundle;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->k:[Lcom/google/android/libraries/navigation/internal/mh/d;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->l:[Lcom/google/android/libraries/navigation/internal/mh/d;

    iput-boolean p11, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->m:Z

    iput p12, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->n:I

    iput-boolean p13, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->o:Z

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/mm/ab;->a(Lcom/google/android/libraries/navigation/internal/mm/aa;Landroid/os/Parcel;I)V

    return-void
.end method
