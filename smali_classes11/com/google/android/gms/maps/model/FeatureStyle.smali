.class public final Lcom/google/android/gms/maps/model/FeatureStyle;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/maps/model/FeatureStyle$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/maps/model/FeatureStyle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/Integer;

.field private final b:Ljava/lang/Integer;

.field private final c:Ljava/lang/Float;

.field private final d:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/maps/model/g;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/g;-><init>()V

    sput-object v0, Lcom/google/android/gms/maps/model/FeatureStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/FeatureStyle$Builder;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/maps/model/FeatureStyle$Builder;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/gms/maps/model/FeatureStyle;->a:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/google/android/gms/maps/model/FeatureStyle$Builder;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/gms/maps/model/FeatureStyle;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/google/android/gms/maps/model/FeatureStyle$Builder;->c:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/gms/maps/model/FeatureStyle;->c:Ljava/lang/Float;

    iget-object p1, p1, Lcom/google/android/gms/maps/model/FeatureStyle$Builder;->d:Ljava/lang/Float;

    iput-object p1, p0, Lcom/google/android/gms/maps/model/FeatureStyle;->d:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/maps/model/FeatureStyle;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/google/android/gms/maps/model/FeatureStyle;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/google/android/gms/maps/model/FeatureStyle;->c:Ljava/lang/Float;

    iput-object p4, p0, Lcom/google/android/gms/maps/model/FeatureStyle;->d:Ljava/lang/Float;

    return-void
.end method

.method public static builder()Lcom/google/android/gms/maps/model/FeatureStyle$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/gms/maps/model/FeatureStyle$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/FeatureStyle$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getFillColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/FeatureStyle;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public getPointRadius()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/FeatureStyle;->d:Ljava/lang/Float;

    return-object p0
.end method

.method public getStrokeColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/FeatureStyle;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public getStrokeWidth()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/FeatureStyle;->c:Ljava/lang/Float;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/FeatureStyle;->getFillColor()Ljava/lang/Integer;

    move-result-object v1

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->p(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/FeatureStyle;->getStrokeColor()Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->p(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/FeatureStyle;->getStrokeWidth()Ljava/lang/Float;

    move-result-object v1

    .line 4
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->m(Landroid/os/Parcel;ILjava/lang/Float;)V

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/FeatureStyle;->getPointRadius()Ljava/lang/Float;

    move-result-object p0

    .line 5
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->m(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 6
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
