.class public abstract Lcom/google/android/libraries/geo/mapcore/internal/model/cj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 4
    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/cj;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sput v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->i:I

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/cj;->b:I

    if-eqz v0, :cond_2

    sput v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->j:I

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/cj;->e:I

    if-eqz v0, :cond_1

    sput v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->k:I

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/cj;->d:I

    if-eqz v0, :cond_0

    .line 2
    sput v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->l:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v2, -0x1000000

    const v3, 0x7fffffff

    const/16 v4, 0xc

    const v5, 0x40333333    # 2.8f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    .line 5
    invoke-static/range {v2 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->i(IIIFFFIZ)Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    return-void

    .line 4
    :cond_0
    throw v1

    .line 3
    :cond_1
    throw v1

    .line 2
    :cond_2
    throw v1

    .line 1
    :cond_3
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(IIIFFFIZ)Lcom/google/android/libraries/geo/mapcore/internal/model/cj;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/p;-><init>()V

    iput p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->a:I

    iget-byte p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->g:B

    or-int/lit8 p0, p0, 0x1

    iput p1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->b:I

    int-to-byte p0, p0

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    iput-byte p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->g:B

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ci;->c(I)V

    iput p3, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->c:F

    iget-byte p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->g:B

    or-int/lit8 p0, p0, 0x8

    iput p4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->d:F

    iput p5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->e:F

    int-to-byte p0, p0

    or-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    or-int/lit8 p0, p0, 0x20

    int-to-byte p0, p0

    iput-byte p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->g:B

    .line 2
    invoke-virtual {v0, p6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ci;->b(I)V

    iput-boolean p7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->f:Z

    iget-byte p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->g:B

    or-int/lit8 p0, p0, -0x80

    int-to-byte p0, p0

    iput-byte p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/p;->g:B

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ci;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/google/android/libraries/navigation/internal/ahq/fe;)Lcom/google/android/libraries/geo/mapcore/internal/model/cj;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->b:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->c:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    :cond_0
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->b:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    if-nez v3, :cond_1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    :cond_1
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->f:I

    invoke-static {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    if-nez v4, :cond_2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    :cond_2
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    if-nez v4, :cond_3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    :cond_3
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->d:I

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    goto :goto_0

    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    if-nez v5, :cond_5

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    :cond_5
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/ck;->e:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    if-nez v6, :cond_6

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    :cond_6
    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v5, v7

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/ck;->c:I

    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->k:Z

    .line 2
    invoke-static/range {v0 .. v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->i(IIIFFFIZ)Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    move-result-object p0

    return-object p0
.end method

.method public static k(I)Z
    .locals 1

    sget v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->i:I

    invoke-static {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->f(II)Z

    move-result p0

    return p0
.end method

.method public static l(I)Z
    .locals 1

    sget v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->j:I

    invoke-static {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->f(II)Z

    move-result p0

    return p0
.end method

.method public static m(I)Z
    .locals 1

    sget v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->k:I

    invoke-static {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->f(II)Z

    move-result p0

    return p0
.end method

.method public static n(I)Z
    .locals 1

    sget v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->l:I

    invoke-static {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->f(II)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()F
.end method

.method public abstract e()F
.end method

.method public abstract f()F
.end method

.method public abstract g()I
.end method

.method public abstract h()Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle{color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outlineColor="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->c()I

    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", outlineWidth="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->d()F

    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", leadingRatio="

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->e()F

    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", trackingRatio="

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->f()F

    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->g()I

    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", off="

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->h()Z

    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
