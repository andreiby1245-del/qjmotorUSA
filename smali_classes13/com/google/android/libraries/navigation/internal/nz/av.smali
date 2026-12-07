.class public final Lcom/google/android/libraries/navigation/internal/nz/av;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/nz/aw;

.field b:Lcom/google/android/libraries/navigation/internal/nz/bv;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final c:Lcom/google/android/libraries/navigation/internal/nz/aw;

.field final d:Ljava/util/List;

.field e:I

.field f:Lcom/google/android/libraries/navigation/internal/oe/w;

.field g:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field h:I

.field i:I

.field j:Lcom/google/android/libraries/navigation/internal/oe/y;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field k:Lcom/google/android/libraries/navigation/internal/oe/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/aw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/aw;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->a:Lcom/google/android/libraries/navigation/internal/nz/aw;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/aw;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/aw;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->c:Lcom/google/android/libraries/navigation/internal/nz/aw;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->f:Lcom/google/android/libraries/navigation/internal/oe/w;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->g:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->j:Lcom/google/android/libraries/navigation/internal/oe/y;

    return-void
.end method

.method private final d(Lcom/google/android/libraries/navigation/internal/oe/w;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->a:Lcom/google/android/libraries/navigation/internal/nz/aw;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/oe/w;->a()Lcom/google/android/libraries/navigation/internal/nz/ct;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/nz/aw;->c(Lcom/google/android/libraries/navigation/internal/nz/ct;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->c:Lcom/google/android/libraries/navigation/internal/nz/aw;

    .line 2
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/aw;->c(Lcom/google/android/libraries/navigation/internal/nz/ct;)Z

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->c:Lcom/google/android/libraries/navigation/internal/nz/aw;

    :cond_2
    :goto_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/nz/aw;->a:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/oe/w;->a()Lcom/google/android/libraries/navigation/internal/nz/ct;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/nz/aw;->b:Landroidx/collection/SimpleArrayMap;

    .line 4
    invoke-virtual {v2, v1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/oe/w;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, v0, Lcom/google/android/libraries/navigation/internal/nz/aw;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/nz/aw;->d:I

    goto :goto_2

    .line 6
    :cond_3
    iget p2, v0, Lcom/google/android/libraries/navigation/internal/nz/aw;->e:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/nz/aw;->e:I

    :goto_2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method final a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->b:Lcom/google/android/libraries/navigation/internal/nz/bv;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final b([Lcom/google/android/libraries/navigation/internal/oe/m;Z)V
    .locals 6

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_c

    aget-object v3, p1, v2

    if-eqz v3, :cond_b

    sget-object v4, Lcom/google/android/libraries/navigation/internal/oe/m;->e:Lcom/google/android/libraries/navigation/internal/oe/m;

    if-ne v3, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/oe/i;

    if-eqz v4, :cond_2

    if-nez p2, :cond_1

    .line 13
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->d:Ljava/util/List;

    .line 2
    check-cast v3, Lcom/google/android/libraries/navigation/internal/oe/i;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 1
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acb/bw;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Can\'t handle view node in child layout: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_2
    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/oe/o;

    if-eqz v4, :cond_3

    .line 3
    check-cast v3, Lcom/google/android/libraries/navigation/internal/oe/o;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/oe/o;->a:I

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->i:I

    goto :goto_1

    :cond_3
    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/oe/n;

    if-eqz v4, :cond_4

    .line 4
    check-cast v3, Lcom/google/android/libraries/navigation/internal/oe/n;

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->h:I

    goto :goto_1

    :cond_4
    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/oe/z;

    if-eqz v4, :cond_5

    .line 5
    check-cast v3, Lcom/google/android/libraries/navigation/internal/oe/z;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->g:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/oe/aa;

    if-eqz v4, :cond_6

    .line 6
    check-cast v3, Lcom/google/android/libraries/navigation/internal/oe/aa;

    goto :goto_1

    :cond_6
    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/oe/y;

    if-eqz v4, :cond_7

    .line 7
    check-cast v3, Lcom/google/android/libraries/navigation/internal/oe/y;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->j:Lcom/google/android/libraries/navigation/internal/oe/y;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/oe/y;->c:Lcom/google/android/libraries/navigation/internal/oe/w;

    .line 8
    invoke-direct {p0, v3, p2}, Lcom/google/android/libraries/navigation/internal/nz/av;->d(Lcom/google/android/libraries/navigation/internal/oe/w;Z)V

    goto :goto_1

    :cond_7
    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/oe/w;

    if-eqz v4, :cond_9

    .line 9
    check-cast v3, Lcom/google/android/libraries/navigation/internal/oe/w;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/oe/w;->a()Lcom/google/android/libraries/navigation/internal/nz/ct;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/nz/e;->az:Lcom/google/android/libraries/navigation/internal/nz/e;

    if-ne v4, v5, :cond_8

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->f:Lcom/google/android/libraries/navigation/internal/oe/w;

    .line 10
    invoke-direct {p0, v3, p2}, Lcom/google/android/libraries/navigation/internal/nz/av;->d(Lcom/google/android/libraries/navigation/internal/oe/w;Z)V

    goto :goto_1

    .line 11
    :cond_8
    invoke-direct {p0, v3, p2}, Lcom/google/android/libraries/navigation/internal/nz/av;->d(Lcom/google/android/libraries/navigation/internal/oe/w;Z)V

    goto :goto_1

    :cond_9
    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/oe/k;

    if-eqz v4, :cond_a

    .line 12
    check-cast v3, Lcom/google/android/libraries/navigation/internal/oe/k;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/oe/k;->a:[Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-virtual {p0, v3, p2}, Lcom/google/android/libraries/navigation/internal/nz/av;->b([Lcom/google/android/libraries/navigation/internal/oe/m;Z)V

    goto :goto_1

    :cond_a
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acb/bw;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Can\'t handle node: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/nz/bz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/av;->k:Lcom/google/android/libraries/navigation/internal/oe/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/oe/g;->c()Lcom/google/android/libraries/navigation/internal/nz/bz;

    move-result-object p0

    return-object p0
.end method
