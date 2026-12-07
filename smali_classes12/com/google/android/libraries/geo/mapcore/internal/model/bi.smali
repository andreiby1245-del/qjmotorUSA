.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/bi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

.field public static final e:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    const-wide/16 v1, -0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;-><init>(JII)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    invoke-direct {v0, v1, v2, v4, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;-><init>(JII)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a:J

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->b:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->c:I

    return-void
.end method

.method public static c(JLcom/google/android/libraries/geo/mapcore/internal/model/bl;Lit/unimi/dsi/fastutil/ints/IntSet;)J
    .locals 1
    .param p2    # Lcom/google/android/libraries/geo/mapcore/internal/model/bl;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lit/unimi/dsi/fastutil/ints/IntSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 1
    invoke-interface {p3}, Lit/unimi/dsi/fastutil/ints/IntSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cf;

    .line 2
    invoke-virtual {p2, p0, p1, p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cf;->a(JLit/unimi/dsi/fastutil/ints/IntSet;)J

    move-result-wide p0

    :cond_1
    :goto_0
    return-wide p0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->c:I

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/internal/model/bm;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 4
    .param p1    # Lcom/google/android/libraries/geo/mapcore/internal/model/bm;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->c:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/do;

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qm/do;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float p0, p2

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/do;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qm/do;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    monitor-enter v0

    .line 4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 6
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    .line 5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    .line 6
    :cond_1
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->b:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    .line 7
    invoke-interface {p1, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->b(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/internal/model/cd;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 1
    .param p1    # Lcom/google/android/libraries/geo/mapcore/internal/model/cd;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/cd;Lcom/google/android/libraries/geo/mapcore/internal/model/bl;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/geo/mapcore/internal/model/cd;Lcom/google/android/libraries/geo/mapcore/internal/model/bl;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 4
    .param p1    # Lcom/google/android/libraries/geo/mapcore/internal/model/cd;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/geo/mapcore/internal/model/bl;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lit/unimi/dsi/fastutil/ints/IntSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->c:I

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->e(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0

    :cond_1
    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    .line 3
    invoke-static {v0, v1, p2, p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->c(JLcom/google/android/libraries/geo/mapcore/internal/model/bl;Lit/unimi/dsi/fastutil/ints/IntSet;)J

    move-result-wide p2

    .line 4
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0

    :cond_2
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->b:I

    const/4 p2, -0x1

    if-eq p0, p2, :cond_3

    int-to-long p2, p0

    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0

    .line 6
    :cond_3
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-wide v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a:J

    iget-wide v4, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->b:I

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->b:I

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final f()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a:J

    long-to-int v0, v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->b:I

    add-int/2addr v0, p0

    return v0
.end method
