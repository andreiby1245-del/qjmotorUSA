.class public final Lcom/google/android/libraries/navigation/internal/nc/b;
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
            "Lcom/google/android/libraries/navigation/internal/nc/b;",
            ">;"
        }
    .end annotation
.end field

.field static final a:Lcom/google/android/libraries/navigation/internal/nb/j;


# instance fields
.field final b:Lcom/google/android/libraries/navigation/internal/nb/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nc/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nc/b;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nb/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nb/i;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nb/i;->a()Lcom/google/android/libraries/navigation/internal/nb/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nc/b;->a:Lcom/google/android/libraries/navigation/internal/nb/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nb/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/b;->b:Lcom/google/android/libraries/navigation/internal/nb/j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nc/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nc/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/b;->b:Lcom/google/android/libraries/navigation/internal/nb/j;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nc/b;->b:Lcom/google/android/libraries/navigation/internal/nb/j;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/b;->b:Lcom/google/android/libraries/navigation/internal/nb/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/j;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/b;->b:Lcom/google/android/libraries/navigation/internal/nb/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/j;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/b;->b:Lcom/google/android/libraries/navigation/internal/nb/j;

    .line 2
    invoke-static {p1, v1, p0, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
