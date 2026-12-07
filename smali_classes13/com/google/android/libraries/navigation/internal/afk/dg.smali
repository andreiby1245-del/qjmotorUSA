.class public final Lcom/google/android/libraries/navigation/internal/afk/dg;
.super Lcom/google/android/libraries/navigation/internal/ng/m;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private final b:Lcom/google/android/libraries/navigation/internal/afp/q;

.field private final c:Lcom/google/android/libraries/navigation/internal/afp/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/q;Lcom/google/android/libraries/navigation/internal/afp/n;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ng/m;-><init>()V

    const-string v0, "indoorState"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->b:Lcom/google/android/libraries/navigation/internal/afp/q;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->c:Lcom/google/android/libraries/navigation/internal/afp/n;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afp/n;->a()Ljava/lang/Object;

    const-string p1, "log"

    .line 3
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    return-void
.end method

.method private final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->c:Lcom/google/android/libraries/navigation/internal/afp/n;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/n;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ow/j;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dI:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->b:Lcom/google/android/libraries/navigation/internal/afp/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->c:Lcom/google/android/libraries/navigation/internal/afp/n;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afp/q;->c(Lcom/google/android/libraries/navigation/internal/afp/n;)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dM:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->c:Lcom/google/android/libraries/navigation/internal/afp/n;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/n;->c()I

    move-result p0

    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->c:Lcom/google/android/libraries/navigation/internal/afp/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afp/n;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 3
    check-cast v4, Lcom/google/android/libraries/navigation/internal/afp/o;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->b:Lcom/google/android/libraries/navigation/internal/afp/q;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/afk/dh;

    .line 4
    invoke-direct {v7, v5, v4, v6}, Lcom/google/android/libraries/navigation/internal/afk/dh;-><init>(Lcom/google/android/libraries/navigation/internal/afp/q;Lcom/google/android/libraries/navigation/internal/afp/o;Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dN:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->c:Lcom/google/android/libraries/navigation/internal/afp/n;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/n;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ng/n;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/dg;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/afk/dg;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/dg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->c:Lcom/google/android/libraries/navigation/internal/afp/n;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/n;->a()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/dg;->c:Lcom/google/android/libraries/navigation/internal/afp/n;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afp/n;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/dg;->hashCode()I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/dg;->g()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "id"

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/dg;->g()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dg;->c:Lcom/google/android/libraries/navigation/internal/afp/n;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/n;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result p0

    const-string v1, "number of level: "

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
