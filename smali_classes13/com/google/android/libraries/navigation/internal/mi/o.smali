.class public final Lcom/google/android/libraries/navigation/internal/mi/o;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mi/o;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/google/android/libraries/navigation/internal/mi/o;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/mi/r;

.field public final c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mi/n;->a:Lcom/google/android/libraries/navigation/internal/mi/n;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mi/o;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mi/m;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mi/m;->a()Lcom/google/android/libraries/navigation/internal/mi/o;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mi/o;->a:Lcom/google/android/libraries/navigation/internal/mi/o;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mi/m;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/mi/m;->a:Z

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mi/m;->a()Lcom/google/android/libraries/navigation/internal/mi/o;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mi/r;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mi/o;->b:Lcom/google/android/libraries/navigation/internal/mi/r;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/mi/o;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/mi/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/o;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/o;->b:Lcom/google/android/libraries/navigation/internal/mi/r;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/mi/o;->b:Lcom/google/android/libraries/navigation/internal/mi/r;

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mi/o;->d:Z

    iget-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/mi/o;->d:Z

    if-ne v0, v2, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mi/o;->c:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/mi/o;->c:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/o;->b:Lcom/google/android/libraries/navigation/internal/mi/r;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mi/o;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mi/o;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mi/o;->b:Lcom/google/android/libraries/navigation/internal/mi/r;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1f

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "ApiMetadata(complianceOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mi/o;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    add-int/lit8 p0, p0, -0x4

    .line 2
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result p0

    add-int/lit8 p0, p0, -0x4

    .line 4
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataSize(I)V

    return-void

    :cond_0
    const v0, -0xc2a5d3a

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mi/o;->b:Lcom/google/android/libraries/navigation/internal/mi/r;

    .line 7
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mi/o;->c:Z

    .line 8
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
