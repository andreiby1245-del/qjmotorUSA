.class public final Lcom/google/android/libraries/navigation/internal/ph/i;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lcom/google/android/libraries/navigation/internal/ph/h;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public c:Lcom/google/android/libraries/navigation/internal/ph/h;

.field public d:F

.field public final e:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ph/h;->b:Lcom/google/android/libraries/navigation/internal/ph/h;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ph/i;->f:Lcom/google/android/libraries/navigation/internal/ph/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ph/i;->f:Lcom/google/android/libraries/navigation/internal/ph/h;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-virtual {v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->c:Lcom/google/android/libraries/navigation/internal/ph/h;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 3
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->c:Lcom/google/android/libraries/navigation/internal/ph/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->c:Lcom/google/android/libraries/navigation/internal/ph/h;

    .line 4
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public final c(FLcom/google/android/libraries/navigation/internal/ph/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {v0, p1, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->c:Lcom/google/android/libraries/navigation/internal/ph/h;

    return-void
.end method

.method public final d(FLcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public final e(FLcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ph/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->c:Lcom/google/android/libraries/navigation/internal/ph/h;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->c:Lcom/google/android/libraries/navigation/internal/ph/h;

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ph/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ph/i;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->c:Lcom/google/android/libraries/navigation/internal/ph/h;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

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

    const-string v1, "position"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "scale"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "scaleType"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->c:Lcom/google/android/libraries/navigation/internal/ph/h;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "rotationDegrees"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "rotationOrigin"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
