.class public Lcom/google/android/gms/maps/model/FollowMyLocationOptions;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/maps/model/FollowMyLocationOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/maps/model/h;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/h;-><init>()V

    sput-object v0, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->a:Ljava/lang/Float;

    iput-object p1, p0, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->a:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->a:Ljava/lang/Float;

    return-void
.end method

.method public static builder()Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getZoomLevel()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->a:Ljava/lang/Float;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->getZoomLevel()Ljava/lang/Float;

    move-result-object p0

    .line 3
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->m(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
