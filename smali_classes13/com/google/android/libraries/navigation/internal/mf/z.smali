.class public final Lcom/google/android/libraries/navigation/internal/mf/z;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mf/z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final j:Z

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mf/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mf/aa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mf/z;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Integer;ZI)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->e:Z

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->g:Z

    iput p8, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->h:I

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->i:Ljava/lang/Integer;

    iput-boolean p10, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->j:Z

    iput p11, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->k:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/mf/z;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mf/z;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->a:Ljava/lang/String;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/mf/z;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->b:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/mf/z;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->c:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/mf/z;->c:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/mf/z;->f:Ljava/lang/String;

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/mf/z;->d:Ljava/lang/String;

    .line 4
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->e:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/mf/z;->e:Z

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->g:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/mf/z;->g:Z

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->h:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/mf/z;->h:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/mf/z;->i:Ljava/lang/Integer;

    .line 5
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->j:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/mf/z;->j:Z

    if-ne v1, v3, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->k:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/mf/z;->k:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->a:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->d:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->e:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->g:Z

    .line 2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->h:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->i:Ljava/lang/Integer;

    iget-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->j:Z

    .line 3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayLoggerContext[package="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",packageVersionCode="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",logSource="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",logSourceName="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",uploadAccount="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",logAndroidId="

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isAnonymous="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",qosTier="

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",appMobilespecId="

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",scrubMccMnc="

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "piiLevelset="

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->k:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->a:Ljava/lang/String;

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->b:I

    .line 3
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->c:I

    .line 4
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->d:Ljava/lang/String;

    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x7

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->e:Z

    .line 6
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->f:Ljava/lang/String;

    .line 7
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x9

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->g:Z

    .line 8
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xa

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->h:I

    .line 9
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/16 v0, 0xb

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->i:Ljava/lang/Integer;

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->p(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/16 v0, 0xc

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->j:Z

    .line 11
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xd

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mf/z;->k:I

    .line 12
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    .line 13
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
