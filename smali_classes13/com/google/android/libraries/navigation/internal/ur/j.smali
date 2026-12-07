.class public final Lcom/google/android/libraries/navigation/internal/ur/j;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/bg;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lcom/google/android/libraries/navigation/internal/aid/ld;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:J

.field private final f:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ur/i;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ur/i;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    const-string v1, "routes"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->b:Ljava/util/List;

    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 4
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ur/i;->b:Ljava/util/List;

    const-string v1, "navGuidanceStates"

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->c:Ljava/util/List;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ur/i;->c:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->f:I

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ur/i;->e:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->d:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ur/i;->d:J

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->e:J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v2, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v4

    :goto_1
    const-string v2, "routes size == route states size"

    .line 7
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->b()I

    move-result p0

    .line 10
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-ne p1, p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    move p0, v4

    :goto_2
    const-string p1, "selected route == guided route"

    .line 11
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 12
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    const-string p0, "betterRouteIndex in bounds"

    .line 13
    invoke-static {v3, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ail/an;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->c()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ail/an;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/j;->f()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/j;->f()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result p0

    const/4 v0, 0x2

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/tl/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->c:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->b()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tl/c;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/tl/c;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->f:I

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->c:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tl/c;

    return-object p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "betterRouteIndex"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->f:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "betterRoutePromptDetails"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->d:Lcom/google/android/libraries/navigation/internal/aid/ld;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "nextGuidanceTime"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->e:J

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
