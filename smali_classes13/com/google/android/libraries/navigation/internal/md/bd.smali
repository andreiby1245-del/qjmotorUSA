.class public final Lcom/google/android/libraries/navigation/internal/md/bd;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/md/bd;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/mf/z;

.field public final b:[B

.field public final c:[I

.field public final d:[Ljava/lang/String;

.field public final e:[I

.field public final f:[[B

.field public final g:[Lcom/google/android/libraries/navigation/internal/nh/l;

.field public final h:Z

.field public i:Lcom/google/android/libraries/navigation/internal/mf/x;

.field public final j:I

.field public final k:Lcom/google/android/libraries/navigation/internal/mf/k;

.field public final l:Lcom/google/android/libraries/navigation/internal/akd/d;

.field private final n:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/be;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/md/be;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/bd;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/bd;->m:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mf/z;Lcom/google/android/libraries/navigation/internal/akd/d;[B[I[Ljava/lang/String;[I[Lcom/google/android/libraries/navigation/internal/nh/l;Z[Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/mf/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->a:Lcom/google/android/libraries/navigation/internal/mf/z;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->l:Lcom/google/android/libraries/navigation/internal/akd/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->b:[B

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->c:[I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->d:[Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->e:[I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->f:[[B

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->g:[Lcom/google/android/libraries/navigation/internal/nh/l;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->h:Z

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->n:[Ljava/lang/String;

    iput p10, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->j:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->k:Lcom/google/android/libraries/navigation/internal/mf/k;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mf/z;[B[I[Ljava/lang/String;[I[[BZ[Lcom/google/android/libraries/navigation/internal/nh/l;Lcom/google/android/libraries/navigation/internal/mf/x;[Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/mf/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->a:Lcom/google/android/libraries/navigation/internal/mf/z;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->b:[B

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->c:[I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->d:[Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->e:[I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->f:[[B

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->h:Z

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->g:[Lcom/google/android/libraries/navigation/internal/nh/l;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->i:Lcom/google/android/libraries/navigation/internal/mf/x;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->n:[Ljava/lang/String;

    iput p11, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->l:Lcom/google/android/libraries/navigation/internal/akd/d;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->k:Lcom/google/android/libraries/navigation/internal/mf/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/md/bd;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/bd;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->a:Lcom/google/android/libraries/navigation/internal/mf/z;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/md/bd;->a:Lcom/google/android/libraries/navigation/internal/mf/z;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->b:[B

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/md/bd;->b:[B

    .line 3
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->c:[I

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/md/bd;->c:[I

    .line 4
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->d:[Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/md/bd;->d:[Ljava/lang/String;

    .line 5
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->l:Lcom/google/android/libraries/navigation/internal/akd/d;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/md/bd;->l:Lcom/google/android/libraries/navigation/internal/akd/d;

    .line 6
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->e:[I

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/md/bd;->e:[I

    .line 7
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->f:[[B

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/md/bd;->f:[[B

    .line 8
    invoke-static {v1, v3}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->g:[Lcom/google/android/libraries/navigation/internal/nh/l;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/md/bd;->g:[Lcom/google/android/libraries/navigation/internal/nh/l;

    .line 9
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->n:[Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/md/bd;->n:[Ljava/lang/String;

    .line 10
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->h:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/md/bd;->h:Z

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->i:Lcom/google/android/libraries/navigation/internal/mf/x;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/md/bd;->i:Lcom/google/android/libraries/navigation/internal/mf/x;

    .line 11
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->j:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/md/bd;->j:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->k:Lcom/google/android/libraries/navigation/internal/mf/k;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/md/bd;->k:Lcom/google/android/libraries/navigation/internal/mf/k;

    .line 12
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->a:Lcom/google/android/libraries/navigation/internal/mf/z;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->b:[B

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->c:[I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->d:[Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->l:Lcom/google/android/libraries/navigation/internal/akd/d;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->e:[I

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->f:[[B

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->g:[Lcom/google/android/libraries/navigation/internal/nh/l;

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->h:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->n:[Ljava/lang/String;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->i:Lcom/google/android/libraries/navigation/internal/mf/x;

    iget v11, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->j:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->k:Lcom/google/android/libraries/navigation/internal/mf/k;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogEventParcelable["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->a:Lcom/google/android/libraries/navigation/internal/mf/z;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", LogEventBytes: "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->b:[B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, Ljava/lang/String;

    .line 4
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", TestCodes: "

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->c:[I

    .line 6
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", MendelPackages: "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->d:[Ljava/lang/String;

    .line 8
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", LogEvent: "

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->l:Lcom/google/android/libraries/navigation/internal/akd/d;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", , ExperimentIDs: "

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->e:[I

    .line 12
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ExperimentTokens: "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->f:[[B

    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ExperimentTokensParcelables: "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->g:[Lcom/google/android/libraries/navigation/internal/nh/l;

    .line 16
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", MendelPackagesToFilter: "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->n:[Ljava/lang/String;

    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "AddPhenotypeExperimentTokens: "

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->h:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", LogVerifierResult: "

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->i:Lcom/google/android/libraries/navigation/internal/mf/x;

    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mf/x;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EventCode: "

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->j:I

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->k:Lcom/google/android/libraries/navigation/internal/mf/k;

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->a:Lcom/google/android/libraries/navigation/internal/mf/z;

    .line 2
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->b:[B

    .line 3
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->k(Landroid/os/Parcel;I[B)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->c:[I

    .line 4
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->o(Landroid/os/Parcel;I[I)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->d:[Ljava/lang/String;

    .line 5
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->s(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->e:[I

    .line 6
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->o(Landroid/os/Parcel;I[I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->f:[[B

    .line 7
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->l(Landroid/os/Parcel;I[[B)V

    const/16 v1, 0x8

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->h:Z

    .line 8
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->g:[Lcom/google/android/libraries/navigation/internal/nh/l;

    .line 9
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->i:Lcom/google/android/libraries/navigation/internal/mf/x;

    .line 10
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->n:[Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/md/bd;->m:[Ljava/lang/String;

    :cond_0
    const/16 v2, 0xc

    .line 11
    invoke-static {p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->s(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/16 v1, 0xd

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->j:I

    .line 12
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/16 v1, 0xe

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/bd;->k:Lcom/google/android/libraries/navigation/internal/mf/k;

    .line 13
    invoke-static {p1, v1, p0, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 14
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
