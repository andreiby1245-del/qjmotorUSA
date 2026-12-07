.class public final Lcom/google/android/libraries/navigation/internal/re/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 1

    .line 1
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/re/c;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;ILit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;ILit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/re/c;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/re/c;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    if-nez v0, :cond_1

    .line 4
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    return-object p0

    :cond_1
    iget v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->c:I

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->e(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0

    :cond_2
    iget-wide v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    .line 6
    invoke-static {v1, v2, p0, p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->c(JLcom/google/android/libraries/geo/mapcore/internal/model/bl;Lit/unimi/dsi/fastutil/ints/IntSet;)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0

    :cond_3
    iget p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->b:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_4

    int-to-long p0, p0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0

    .line 9
    :cond_4
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    return-object p0

    :cond_5
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/re/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    .line 10
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cd;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/re/c;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 11
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_7

    .line 12
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0

    .line 13
    :cond_7
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 1

    .line 1
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/re/c;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/re/c;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/re/c;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    .line 4
    invoke-virtual {p1, v0, p0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/cd;Lcom/google/android/libraries/geo/mapcore/internal/model/bl;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/re/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cd;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/re/c;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    return-object p1
.end method

.method public final e(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/bi;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/re/c;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/re/c;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    iget-wide v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cf;

    invoke-virtual {p0, v1, v2, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cf;->a(JLit/unimi/dsi/fastutil/ints/IntSet;)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-eqz p0, :cond_1

    new-instance p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    const/4 p1, -0x1

    const/4 p2, 0x0

    invoke-direct {p0, v3, v4, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;-><init>(JII)V

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final f(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->l()I

    move-result p1

    sget-object v1, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/re/c;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;ILit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->l()I

    move-result p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/re/c;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;ILit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0
.end method
