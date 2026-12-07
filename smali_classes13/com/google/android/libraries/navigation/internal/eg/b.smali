.class public final Lcom/google/android/libraries/navigation/internal/eg/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/eg/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/agi/kt;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eg/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/eg/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eg/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/agi/kt;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/eg/b;->b:I

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/agi/kt;->b:Lcom/google/android/libraries/navigation/internal/agi/kr;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agi/kr;->d:Lcom/google/android/libraries/navigation/internal/agi/kr;

    :cond_0
    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 3
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agi/kq;

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/agi/kq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/kr;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/agi/kr;->a:I

    and-int/lit8 v3, v3, -0x3

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/agi/kr;->a:I

    sget-object v3, Lcom/google/android/libraries/navigation/internal/agi/kr;->d:Lcom/google/android/libraries/navigation/internal/agi/kr;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/agi/kr;->b:Ljava/lang/String;

    iput-object v4, p1, Lcom/google/android/libraries/navigation/internal/agi/kr;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/kr;

    .line 8
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 17
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 18
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/ks;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_2

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/agi/ks;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/kt;

    iput-object v1, p2, Lcom/google/android/libraries/navigation/internal/agi/kt;->b:Lcom/google/android/libraries/navigation/internal/agi/kr;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/agi/kt;->a:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/agi/kt;->a:I

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/kt;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eg/b;->a:Lcom/google/android/libraries/navigation/internal/agi/kt;

    return-void

    .line 9
    :cond_3
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 10
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agi/ks;

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_4

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/agi/ks;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/kt;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/agi/kt;->b:Lcom/google/android/libraries/navigation/internal/agi/kr;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/agi/kt;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/agi/kt;->a:I

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/kt;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eg/b;->a:Lcom/google/android/libraries/navigation/internal/agi/kt;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/eg/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/eg/b;->b:I

    check-cast p1, Lcom/google/android/libraries/navigation/internal/eg/b;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/eg/b;->b:I

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eg/b;->a:Lcom/google/android/libraries/navigation/internal/agi/kt;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/eg/b;->a:Lcom/google/android/libraries/navigation/internal/agi/kt;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/eg/b;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eg/b;->a:Lcom/google/android/libraries/navigation/internal/agi/kt;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/eh/b;->d:Lcom/google/android/libraries/navigation/internal/eh/b;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/eh/a;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/eg/b;->b:I

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/eh/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/eh/b;

    if-eqz v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/eh/b;->b:I

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/eh/b;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/eh/b;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eg/b;->a:Lcom/google/android/libraries/navigation/internal/agi/kt;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 6
    :cond_1
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/eh/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v0, Lcom/google/android/libraries/navigation/internal/eh/b;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/eh/b;->c:Lcom/google/android/libraries/navigation/internal/agi/kt;

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/eh/b;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/eh/b;->a:I

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/eh/b;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void

    :cond_2
    const/4 p0, 0x0

    .line 6
    throw p0
.end method
