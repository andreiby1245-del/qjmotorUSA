.class public final Lcom/google/android/libraries/navigation/internal/nh/o;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/mn/a;",
        "Ljava/lang/Comparable<",
        "Lcom/google/android/libraries/navigation/internal/nh/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/nh/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:D

.field public final e:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:[B
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nh/p;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nh/p;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nh/o;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V
    .locals 0
    .param p7    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # [B
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->b:J

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->c:Z

    iput-wide p5, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->d:D

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->f:[B

    iput p9, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->g:I

    iput p10, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->h:I

    iput p11, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->i:I

    return-void
.end method

.method private static b(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method final a(Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    const-string v0, "Flag("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->g:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v4, 0x4

    const-string v5, "\'"

    if-eq v2, v4, :cond_1

    const/4 v4, 0x5

    if-ne v2, v4, :cond_0

    .line 4
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->f:[B

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    .line 6
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 p1, p1, 0x10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr p1, v3

    .line 22
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Invalid type: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 9
    :cond_1
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->e:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->d:D

    .line 12
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->c:Z

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 22
    :cond_4
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->b:J

    .line 14
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->h:I

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->i:I

    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nh/o;

    .line 2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->g:I

    .line 3
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->g:I

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/nh/o;->b(II)I

    move-result v1

    if-eqz v1, :cond_1

    return v1

    :cond_1
    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_10

    const/4 v4, 0x2

    if-eq v0, v4, :cond_d

    const/4 v4, 0x3

    if-eq v0, v4, :cond_c

    const/4 v4, 0x4

    if-eq v0, v4, :cond_8

    const/4 v4, 0x5

    if-ne v0, v4, :cond_7

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->f:[B

    .line 4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->f:[B

    if-ne p0, p1, :cond_2

    return v2

    :cond_2
    if-nez p0, :cond_3

    return v1

    :cond_3
    if-nez p1, :cond_4

    return v3

    :cond_4
    :goto_0
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 5
    aget-byte v0, p0, v2

    aget-byte v1, p1, v2

    sub-int/2addr v0, v1

    if-eqz v0, :cond_5

    return v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/nh/o;->b(II)I

    move-result p0

    return p0

    .line 8
    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    const/16 p1, 0x14

    .line 10
    const-string v1, "Invalid enum value: "

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 5
    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->e:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->e:Ljava/lang/String;

    if-ne p0, p1, :cond_9

    return v2

    :cond_9
    if-nez p0, :cond_a

    return v1

    :cond_a
    if-nez p1, :cond_b

    return v3

    :cond_b
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_c
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->d:D

    .line 7
    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->d:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    :cond_d
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->c:Z

    .line 8
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->c:Z

    if-ne p0, p1, :cond_e

    return v2

    :cond_e
    if-eqz p0, :cond_f

    return v3

    :cond_f
    return v1

    .line 3
    :cond_10
    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->b:J

    .line 9
    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->b:J

    cmp-long p0, v4, p0

    if-gez p0, :cond_11

    return v1

    :cond_11
    if-nez p0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nh/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nh/o;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->a:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/nh/aq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->g:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->g:I

    if-ne v0, v2, :cond_9

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->h:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->h:I

    if-ne v2, v3, :cond_9

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->i:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->i:I

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->f:[B

    .line 3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->f:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const/16 p1, 0x14

    .line 8
    const-string v1, "Invalid enum value: "

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 2
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->e:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/nh/aq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 7
    :cond_3
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->d:D

    .line 5
    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->d:D

    cmpl-double p0, v3, p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->c:Z

    .line 6
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->c:Z

    if-eq p0, p1, :cond_6

    return v1

    :cond_6
    return v2

    .line 3
    :cond_7
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->b:J

    .line 7
    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/nh/o;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_8

    return v1

    :cond_8
    return v2

    :cond_9
    :goto_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nh/o;->a(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nh/p;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    .line 2
    invoke-static {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    .line 3
    invoke-static {p1, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->g(Landroid/os/Parcel;IJ)V

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    :cond_2
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->d:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_3

    const/4 v2, 0x5

    .line 5
    invoke-static {p1, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->i(Landroid/os/Parcel;ID)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nh/p;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x6

    .line 6
    invoke-static {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->f:[B

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nh/p;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x7

    .line 7
    invoke-static {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->k(Landroid/os/Parcel;I[B)V

    :cond_5
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->g:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nh/p;->a(I)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0x8

    .line 8
    invoke-static {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    :cond_6
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->h:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nh/p;->a(I)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x9

    .line 9
    invoke-static {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    :cond_7
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nh/o;->i:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nh/p;->a(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0xa

    .line 10
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    .line 11
    :cond_8
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
