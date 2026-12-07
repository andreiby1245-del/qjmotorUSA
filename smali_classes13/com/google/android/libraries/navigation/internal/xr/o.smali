.class public final Lcom/google/android/libraries/navigation/internal/xr/o;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Lcom/google/android/libraries/navigation/internal/bf/ck;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Ljava/util/List;

.field public e:Lcom/google/android/libraries/navigation/internal/tl/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public g:Lcom/google/android/libraries/navigation/internal/aaf/gc;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->g:Lcom/google/android/libraries/navigation/internal/aaf/gc;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->a:Z

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/o;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tl/c;->d(F)Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->m()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/xr/o;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->d:Ljava/util/List;

    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/xr/o;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result p0

    if-ge v3, p0, :cond_3

    .line 10
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/ow/an;->b(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/xr/o;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
