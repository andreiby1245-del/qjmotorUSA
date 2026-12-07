.class public final Lcom/google/android/libraries/navigation/internal/nc/f;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mi/af;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/nc/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/mi/ai;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nc/g;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nc/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/f;->a:Lcom/google/android/libraries/navigation/internal/mi/ai;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/mi/ai;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/f;->a:Lcom/google/android/libraries/navigation/internal/mi/ai;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v1, p0, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
