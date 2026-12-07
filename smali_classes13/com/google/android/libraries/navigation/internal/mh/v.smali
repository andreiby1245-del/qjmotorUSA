.class public final Lcom/google/android/libraries/navigation/internal/mh/v;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mh/v;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field private final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/w;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mh/w;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/v;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->b:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->c:Z

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 1
    invoke-interface {p4, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/libraries/navigation/internal/mt/l;

    if-eqz p2, :cond_1

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/mt/l;

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/mt/j;

    invoke-direct {p1, p4}, Lcom/google/android/libraries/navigation/internal/mt/j;-><init>(Landroid/os/IBinder;)V

    .line 3
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->g:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->d:Z

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->e:Z

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->f:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->b:Z

    .line 3
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->c:Z

    .line 4
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/mt/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->g:Landroid/content/Context;

    .line 5
    invoke-direct {p2, v1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 6
    invoke-static {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 p2, 0x5

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->d:Z

    .line 7
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x6

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->e:Z

    .line 8
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x8

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mh/v;->f:Z

    .line 9
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    .line 10
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
