.class public Lcom/google/android/libraries/navigation/internal/ro/aq;
.super Lcom/google/android/libraries/navigation/internal/ro/h;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/geo/mapcore/renderer/fk;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/ro/at;

.field private final c:Lcom/google/android/libraries/navigation/internal/sq/c;

.field private final e:Lcom/google/android/libraries/geo/mapcore/renderer/fk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;-><init>(III)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ro/aq;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/ad;Z)V
    .locals 1

    .line 1
    iget v0, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    invoke-direct {p0, p1, p4, v0}, Lcom/google/android/libraries/navigation/internal/ro/h;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;I)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 2
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/sq/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->c:Lcom/google/android/libraries/navigation/internal/sq/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ro/aq;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->e:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    if-eqz p5, :cond_0

    iget p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iget p3, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    iget p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    .line 3
    invoke-static {p1, p3, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/en;->a(III)I

    move-result p1

    const/16 p2, 0xf8

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->x(II)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Z)V
    .locals 2
    .param p4    # Lcom/google/android/libraries/geo/mapcore/renderer/fk;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    iget v0, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/ro/h;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/renderer/ad;I)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sq/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->c:Lcom/google/android/libraries/navigation/internal/sq/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    if-nez p4, :cond_0

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ro/aq;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->e:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    if-nez p4, :cond_2

    instance-of p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ce;

    if-nez p1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "GmmTileEntity in BaseTileDrawOrder does not specify sort values."

    .line 9
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    if-eqz p5, :cond_3

    .line 6
    iget p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iget p3, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    iget p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    .line 7
    invoke-static {p1, p3, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/en;->a(III)I

    move-result p1

    const/16 p2, 0xf8

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->x(II)V

    :cond_3
    return-void
.end method

.method public static j(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Lcom/google/android/libraries/geo/mapcore/renderer/fk;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->c()I

    move-result p0

    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method protected final B(Lcom/google/android/libraries/geo/mapcore/renderer/u;)[F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->c:Lcom/google/android/libraries/navigation/internal/sq/c;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ro/at;->d:Lcom/google/android/libraries/navigation/internal/sq/c;

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->q:Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 1
    :goto_0
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->p:Z

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->r:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    if-eq v2, v3, :cond_6

    :cond_1
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->o:Lcom/google/android/libraries/navigation/internal/sq/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ro/at;->a(Lcom/google/android/libraries/geo/mapcore/renderer/u;)Lcom/google/android/libraries/navigation/internal/sq/c;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/sq/c;->d(Lcom/google/android/libraries/navigation/internal/sq/c;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ro/at;->b:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    if-eq v0, v3, :cond_2

    .line 4
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ro/at;->a(Lcom/google/android/libraries/geo/mapcore/renderer/u;)Lcom/google/android/libraries/navigation/internal/sq/c;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ro/at;->d:Lcom/google/android/libraries/navigation/internal/sq/c;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->z()[F

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ro/at;->c:Lcom/google/android/libraries/navigation/internal/sq/c;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/sv/g;->c([F[F[F)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sq/c;->a()V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ro/at;->b:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    :cond_2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ro/at;->d:Lcom/google/android/libraries/navigation/internal/sq/c;

    :goto_1
    move-object v1, v0

    goto :goto_3

    .line 15
    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    .line 8
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ro/at;->a(Lcom/google/android/libraries/geo/mapcore/renderer/u;)Lcom/google/android/libraries/navigation/internal/sq/c;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->o:Lcom/google/android/libraries/navigation/internal/sq/c;

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    if-eqz v4, :cond_4

    .line 9
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/sq/c;->d(Lcom/google/android/libraries/navigation/internal/sq/c;)V

    goto :goto_2

    .line 10
    :cond_4
    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    if-eqz v4, :cond_5

    .line 11
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/sq/c;->d(Lcom/google/android/libraries/navigation/internal/sq/c;)V

    goto :goto_2

    :cond_5
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    .line 12
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    invoke-static {v4, v1, v0}, Lcom/google/android/libraries/navigation/internal/sv/g;->c([F[F[F)V

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    .line 9
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->q:Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->z()[F

    move-result-object v1

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    invoke-static {v4, v1, v3}, Lcom/google/android/libraries/navigation/internal/sv/g;->c([F[F[F)V

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sq/c;->a()V

    goto :goto_1

    .line 7
    :goto_3
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->p:Z

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->r:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    :cond_6
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    return-object p0
.end method

.method public final F()Lcom/google/android/libraries/geo/mapcore/renderer/fk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->e:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    return-object p0
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sq/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sq/c;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sq/c;->e()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/sq/c;->g(FFF)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->s:Z

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->c:Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/sq/c;->d(Lcom/google/android/libraries/navigation/internal/sq/c;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ro/aq;->p:Z

    return-void
.end method
