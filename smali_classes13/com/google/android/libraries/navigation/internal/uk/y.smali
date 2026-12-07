.class public final Lcom/google/android/libraries/navigation/internal/uk/y;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:J


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/uk/x;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public e:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/google/android/libraries/navigation/internal/dv/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/uk/y;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uk/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/uk/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->b:Lcom/google/android/libraries/navigation/internal/uk/x;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-void
.end method

.method public static c(Ljava/util/List;Ljava/util/List;)Z
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    move v1, v0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    .line 5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    .line 6
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :cond_3
    return v0

    :cond_4
    return v2
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/uk/w;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/uk/w;

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/w;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/uk/w;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v4, v0, :cond_1

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_2
    move-object v6, v0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/uk/w;

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/uk/w;->c:[Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/uk/w;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/uk/w;-><init>(JLcom/google/android/libraries/navigation/internal/ail/an;[Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->f:Z

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget-boolean v5, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->f:Z

    if-eqz v5, :cond_3

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/uk/w;->f:Z

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    iput-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->f:Z

    goto :goto_0

    .line 9
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/w;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->g:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/uk/w;->g:I

    add-int/2addr v1, v2

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->g:I

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->i:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/uk/w;->i:I

    add-int/2addr v1, v2

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->i:I

    iget-boolean v1, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->f:Z

    if-eqz v1, :cond_5

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->h:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/uk/w;->h:I

    add-int/2addr v1, v0

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/uk/w;->h:I

    goto :goto_2

    :cond_6
    return-object v3
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/uk/w;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/uk/w;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->B(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v0

    float-to-double v0, v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p0

    float-to-double v2, p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide p0

    div-double/2addr v2, p0

    sub-double p0, v2, v0

    div-double/2addr p0, v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "RouteStats{}"

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uk/y;->a()Lcom/google/android/libraries/navigation/internal/uk/w;

    move-result-object v0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uk/w;->a(Lcom/google/android/libraries/navigation/internal/acb/aj;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->d:Ljava/util/List;

    .line 5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 6
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cm;

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uk/w;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/uk/y;->b(Lcom/google/android/libraries/navigation/internal/uk/w;)I

    move-result v0

    const-string v2, "PROGRESS_PERCENTAGE"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/y;->b:Lcom/google/android/libraries/navigation/internal/uk/x;

    const-string v0, "ROUTE_SOURCES"

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uk/x;->toString()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-virtual {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
