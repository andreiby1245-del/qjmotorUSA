.class public final Lcom/google/android/libraries/navigation/internal/mh/d;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/mh/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final c:Z

.field private final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mh/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->b:I

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->d:J

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    const/4 v2, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;IJZ)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->d:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->b:I

    int-to-long v0, p0

    :cond_0
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mh/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/mh/d;->a:Ljava/lang/String;

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mh/d;->a()J

    move-result-wide v2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mh/d;->a()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->c:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/mh/d;->c:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mh/d;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->c:Z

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
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/be;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mm/be;-><init>(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/mm/be;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mh/d;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "version"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/mm/be;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->c:Z

    const-string v1, "is_fully_rolled_out"

    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/mm/be;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mm/be;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->b:I

    .line 3
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mh/d;->a()J

    move-result-wide v1

    .line 4
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->g(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x4

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->c:Z

    .line 5
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
