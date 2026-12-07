.class public final Lcom/google/android/libraries/navigation/internal/aiz/bh;
.super Lcom/google/android/libraries/navigation/internal/aiz/ap;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field public final b:Ljava/lang/Object;

.field final c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field public final d:Lcom/google/android/libraries/navigation/internal/aiz/bg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/bg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ap;-><init>()V

    if-eqz p1, :cond_2

    iget-object v0, p4, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c:Lcom/google/android/libraries/navigation/internal/aiz/es;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/es;->k:Lcom/google/android/libraries/navigation/internal/aiz/es;

    if-ne v0, v1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null messageDefaultInstance"

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    return-void

    .line 1
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null containingTypeDefaultInstance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    return p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c()Lcom/google/android/libraries/navigation/internal/aiz/et;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/et;->h:Lcom/google/android/libraries/navigation/internal/aiz/et;

    if-ne v0, v1, :cond_1

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 3
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dj;-><init>([Ljava/lang/Object;IZ)V

    .line 4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d(I)V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/e;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/e;->b()V

    return-object v0

    :cond_1
    return-object p1

    .line 8
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c()Lcom/google/android/libraries/navigation/internal/aiz/et;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/et;->h:Lcom/google/android/libraries/navigation/internal/aiz/et;

    if-ne v0, v1, :cond_0

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->a:Lcom/google/android/libraries/navigation/internal/aiz/bn;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bn;->a(I)Lcom/google/android/libraries/navigation/internal/aiz/bm;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c()Lcom/google/android/libraries/navigation/internal/aiz/et;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/et;->h:Lcom/google/android/libraries/navigation/internal/aiz/et;

    if-ne p0, v0, :cond_0

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bm;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bm;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/aiz/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c:Lcom/google/android/libraries/navigation/internal/aiz/es;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d:Z

    return p0
.end method
