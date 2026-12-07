.class public final Lcom/google/android/libraries/navigation/internal/dv/y;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Lcom/google/android/libraries/navigation/internal/dv/y;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/y;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/google/android/libraries/navigation/internal/dv/y;-><init>(ZIZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dv/y;->d:Lcom/google/android/libraries/navigation/internal/dv/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/google/android/libraries/navigation/internal/dv/y;-><init>(ZIZ)V

    return-void
.end method

.method public constructor <init>(ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/dv/y;->b:I

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/dv/y;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/y;->b:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/dv/y;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/y;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    .line 2
    iget-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/dv/y;->b:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/dv/y;->b:I

    if-ne v0, v2, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/dv/y;->c:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/dv/y;->c:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dv/y;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/dv/y;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "isGpsAccurate"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "numSatInFix"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/dv/y;->b:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "mightBeDeadReckoned"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/dv/y;->c:Z

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
