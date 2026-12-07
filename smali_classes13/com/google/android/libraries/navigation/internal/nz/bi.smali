.class public Lcom/google/android/libraries/navigation/internal/nz/bi;
.super Lcom/google/android/libraries/navigation/internal/nz/at;
.source "PG"


# instance fields
.field protected final a:Landroid/content/Context;

.field private final b:Lcom/google/android/libraries/navigation/internal/nz/bc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/bc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/at;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/bi;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nz/bi;->b:Lcom/google/android/libraries/navigation/internal/nz/bc;

    return-void
.end method


# virtual methods
.method protected b()Lcom/google/android/libraries/navigation/internal/nz/bh;
    .locals 0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/nz/bh;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bh;-><init>()V

    return-object p0
.end method

.method protected final d()Lcom/google/android/libraries/navigation/internal/nz/ba;
    .locals 0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/nz/ba;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/ba;-><init>()V

    return-object p0
.end method

.method protected final f()Lcom/google/android/libraries/navigation/internal/nz/co;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/co;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nz/bi;->a:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->g()Lcom/google/android/libraries/navigation/internal/nz/cl;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->k()Lcom/google/android/libraries/navigation/internal/nz/ax;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->m()Lcom/google/android/libraries/navigation/internal/nz/bc;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/nz/co;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/cl;Lcom/google/android/libraries/navigation/internal/nz/ax;Lcom/google/android/libraries/navigation/internal/nz/bc;)V

    return-object v0
.end method

.method protected final h()Lcom/google/android/libraries/navigation/internal/nz/cl;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/of/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/of/a;-><init>()V

    .line 2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/nz/bk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/bi;->a:Landroid/content/Context;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/bk;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/of/a;)V

    return-object v1
.end method

.method protected final j()Lcom/google/android/libraries/navigation/internal/nz/cu;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/bi;->q(Ljava/util/List;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/nz/ak;

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/ak;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method protected final l()Lcom/google/android/libraries/navigation/internal/nz/ax;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/ax;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nz/bi;->b:Lcom/google/android/libraries/navigation/internal/nz/bc;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->i()Lcom/google/android/libraries/navigation/internal/nz/cu;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->g()Lcom/google/android/libraries/navigation/internal/nz/cl;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/nz/ax;-><init>(Lcom/google/android/libraries/navigation/internal/nz/at;Lcom/google/android/libraries/navigation/internal/nz/bc;Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/cl;)V

    return-object v0
.end method

.method protected final n()Lcom/google/android/libraries/navigation/internal/nz/bc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/bi;->b:Lcom/google/android/libraries/navigation/internal/nz/bc;

    return-object p0
.end method

.method protected final p()Lcom/google/android/libraries/navigation/internal/nz/cs;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/nz/cs;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/cs;-><init>()V

    return-object p0
.end method

.method protected q(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bd;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bd;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/f;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/nz/m;-><init>(Lcom/google/android/libraries/navigation/internal/nz/at;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oa/a;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/oa/a;-><init>()V

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/nz/f;-><init>(Lcom/google/android/libraries/navigation/internal/nz/m;Lcom/google/android/libraries/navigation/internal/oa/a;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
