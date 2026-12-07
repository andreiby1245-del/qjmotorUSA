.class public final Lcom/google/android/libraries/navigation/internal/afk/ei;
.super Lcom/google/android/libraries/navigation/internal/ng/q;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/fh;
.implements Lcom/google/android/libraries/navigation/internal/afk/bt;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field final c:Ljava/util/ArrayList;

.field private final d:Lcom/google/android/libraries/navigation/internal/afk/bu;

.field private e:Z

.field private final f:Lcom/google/android/libraries/navigation/internal/acu/ao;

.field private g:Lcom/google/android/libraries/navigation/internal/afk/fi;

.field private final h:Lcom/google/android/libraries/navigation/internal/afk/iv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/fi;Lcom/google/android/libraries/navigation/internal/afk/bu;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ng/q;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->d:Lcom/google/android/libraries/navigation/internal/afk/bu;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afk/ei;->n(Lcom/google/android/libraries/navigation/internal/afk/fi;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->a:Z

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ei;->l(Lcom/google/android/libraries/navigation/internal/afk/fi;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->e:Z

    new-instance p2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->g:Lcom/google/android/libraries/navigation/internal/afk/fi;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/s;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/ap;->d:Lcom/google/android/libraries/navigation/internal/acu/ap;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/ao;

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->a:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acu/ao;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/ap;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/acu/ap;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/acu/ap;->a:I

    iput-boolean p2, v0, Lcom/google/android/libraries/navigation/internal/acu/ap;->b:Z

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->e:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acu/ao;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/ap;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/acu/ap;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/acu/ap;->a:I

    iput-boolean p2, v0, Lcom/google/android/libraries/navigation/internal/acu/ap;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->f:Lcom/google/android/libraries/navigation/internal/acu/ao;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/ap;->d:Lcom/google/android/libraries/navigation/internal/acu/ap;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/ao;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->f:Lcom/google/android/libraries/navigation/internal/acu/ao;

    .line 12
    :goto_0
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    return-void
.end method

.method private final l(Lcom/google/android/libraries/navigation/internal/afk/fi;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ae;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/fi;->c:Lcom/google/android/libraries/navigation/internal/afk/fi;

    if-ne p1, v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ei;->i()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ei;->j()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method private final m()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->a:Z

    const-string v1, ""

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "AdvancedMarkers, "

    .line 1
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->e:Z

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 30
    :cond_1
    const-string v1, "Data-driven styling, "

    .line 1
    :goto_1
    const-string v3, "Map capabilities changed. Capabilities available for the Map ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "See debug log level for details.\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {v4, v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ei;->e()V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/s;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/agb/b;->fC:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 4
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acu/av;->c:Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acu/au;

    .line 6
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acu/ar;->d:Lcom/google/android/libraries/navigation/internal/acu/ar;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acu/aq;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->f:Lcom/google/android/libraries/navigation/internal/acu/ao;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/acu/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acu/ar;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/ap;

    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/acu/ar;->c:Lcom/google/android/libraries/navigation/internal/acu/ap;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/acu/ar;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acu/ar;->a:I

    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->a:Z

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_3

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ao;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/ap;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acu/ap;->a:I

    or-int/2addr v9, v2

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/ap;->a:I

    iput-boolean v7, v8, Lcom/google/android/libraries/navigation/internal/acu/ap;->b:Z

    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->e:Z

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_4

    .line 16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/acu/ao;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acu/ap;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/acu/ap;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/acu/ap;->a:I

    iput-boolean v7, v8, Lcom/google/android/libraries/navigation/internal/acu/ap;->c:Z

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_5

    .line 19
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/acu/aq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acu/ar;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acu/ap;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/acu/ar;->b:Lcom/google/android/libraries/navigation/internal/acu/ap;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/acu/ar;->a:I

    or-int/2addr v6, v2

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acu/ar;->a:I

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acu/ar;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_6

    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acu/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/acu/av;->b:Ljava/lang/Object;

    iput v2, v6, Lcom/google/android/libraries/navigation/internal/acu/av;->a:I

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 28
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->d(Lcom/google/android/libraries/navigation/internal/agb/b;Lcom/google/android/libraries/navigation/internal/acu/av;)V

    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 29
    check-cast v3, Lcom/google/android/libraries/navigation/internal/nf/at;

    .line 30
    :try_start_0
    invoke-interface {v3, p0}, Lcom/google/android/libraries/navigation/internal/nf/at;->bo(Lcom/google/android/libraries/navigation/internal/ng/r;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 31
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_8
    return-void
.end method

.method private static final n(Lcom/google/android/libraries/navigation/internal/afk/fi;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aks/ae;->a:Lcom/google/android/libraries/navigation/internal/aks/ae;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aks/ae;->c()Lcom/google/android/libraries/navigation/internal/aks/af;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aks/af;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/fi;->c:Lcom/google/android/libraries/navigation/internal/afk/fi;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->a:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->e:Z

    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->g:Lcom/google/android/libraries/navigation/internal/afk/fi;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ei;->l(Lcom/google/android/libraries/navigation/internal/afk/fi;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->e:Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ei;->m()V

    return-void
.end method

.method final d(Lcom/google/android/libraries/navigation/internal/nf/at;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x37

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "For capability in capabilities, log:\n\"AdvancedMarkers: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    const-string v1, "\n"

    .line 1
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->e:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v1

    .line 2
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"Data-driven styling: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x3

    .line 3
    invoke-static {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->g:Lcom/google/android/libraries/navigation/internal/afk/fi;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/fi;->c:Lcom/google/android/libraries/navigation/internal/afk/fi;

    if-eq v0, v1, :cond_0

    const-string p0, "%s: The map is initialized without a valid Map ID, that will prevent use of data-driven styling."

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ei;->j()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ei;->i()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "%s: The Map Style does not have any Datasets or FeatureLayers configured for data-driven styling."

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/afk/ei;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "%s: The Map Style does not have the following Dataset ID associated with it: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p2, "DATASET"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ei;->g(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "%s: The Map Style does not have the following FeatureLayer configured for data-driven styling: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_3
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method final g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ei;->i()Ljava/util/Set;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/bu;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ei;->j()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->d:Lcom/google/android/libraries/navigation/internal/afk/bu;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-object p0
.end method

.method public final j()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->d:Lcom/google/android/libraries/navigation/internal/afk/bu;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-object p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/afk/fi;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->g:Lcom/google/android/libraries/navigation/internal/afk/fi;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afk/ei;->n(Lcom/google/android/libraries/navigation/internal/afk/fi;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->a:Z

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    xor-int/lit8 p1, v0, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->a:Z

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->g:Lcom/google/android/libraries/navigation/internal/afk/fi;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ei;->l(Lcom/google/android/libraries/navigation/internal/afk/fi;)Z

    move-result v0

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->e:Z

    if-eq v0, v2, :cond_1

    xor-int/lit8 p1, v2, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->e:Z

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x2

    if-ne p2, p1, :cond_3

    const-string p1, "Capabilities requiring a Map ID will no longer be available due to billing quota outage."

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->b:Ljava/lang/String;

    goto :goto_2

    .line 3
    :cond_3
    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ei;->b:Ljava/lang/String;

    :goto_2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ei;->m()V

    return-void
.end method
