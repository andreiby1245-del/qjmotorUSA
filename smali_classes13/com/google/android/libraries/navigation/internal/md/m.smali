.class public final Lcom/google/android/libraries/navigation/internal/md/m;
.super Lcom/google/android/libraries/navigation/internal/md/g;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/md/az;


# instance fields
.field public final n:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field public o:Lcom/google/android/libraries/navigation/internal/md/bg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/md/n;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/md/g;-><init>(Lcom/google/android/libraries/navigation/internal/md/d;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/md/m;->n:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/md/bd;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/md/m;->b:Lcom/google/android/libraries/navigation/internal/akd/c;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/md/m;->n:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->j()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/akd/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akd/d;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/akd/d;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/md/m;->a:Lcom/google/android/libraries/navigation/internal/md/d;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/akd/d;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/n;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/md/n;->f:Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/md/n;->c:Landroid/content/Context;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/md/bd;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/mf/z;

    sget v2, Lcom/google/android/libraries/navigation/internal/md/d;->a:I

    const/4 v6, 0x0

    const/4 v8, -0x1

    if-ne v2, v8, :cond_2

    const-class v2, Lcom/google/android/libraries/navigation/internal/md/d;

    monitor-enter v2

    :try_start_0
    sget v9, Lcom/google/android/libraries/navigation/internal/md/d;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v9, v8, :cond_1

    .line 6
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    sput v1, Lcom/google/android/libraries/navigation/internal/md/d;->a:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :catch_0
    :cond_1
    :try_start_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_0
    move v1, v8

    sget v8, Lcom/google/android/libraries/navigation/internal/md/d;->a:I

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/md/m;->i:Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/md/m;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/md/g;->f()I

    move-result v2

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/md/m;->a:Lcom/google/android/libraries/navigation/internal/md/d;

    check-cast v9, Lcom/google/android/libraries/navigation/internal/md/n;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/md/n;->g:Lcom/google/android/libraries/navigation/internal/md/bh;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/md/bi;->b:Lcom/google/android/libraries/navigation/internal/md/bi;

    .line 9
    invoke-virtual {v9, v11}, Lcom/google/android/libraries/navigation/internal/md/bh;->a(Lcom/google/android/libraries/navigation/internal/md/bi;)Z

    move-result v11

    sget-object v13, Lcom/google/android/libraries/navigation/internal/md/bh;->b:Lcom/google/android/libraries/navigation/internal/md/bh;

    .line 10
    invoke-virtual {v9, v13}, Lcom/google/android/libraries/navigation/internal/md/bh;->equals(Ljava/lang/Object;)Z

    move-result v13

    add-int/lit8 v14, v2, -0x1

    const/16 v18, 0x0

    if-eqz v2, :cond_7

    sget-object v2, Lcom/google/android/libraries/navigation/internal/md/bh;->a:Lcom/google/android/libraries/navigation/internal/md/bh;

    .line 12
    invoke-virtual {v9, v2}, Lcom/google/android/libraries/navigation/internal/md/bh;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move/from16 v17, v6

    goto :goto_2

    .line 19
    :cond_4
    iget-object v2, v9, Lcom/google/android/libraries/navigation/internal/md/bh;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v2

    move v6, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/md/bi;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/md/bi;->e:I

    not-int v1, v1

    and-int/2addr v6, v1

    goto :goto_1

    :goto_2
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, -0x1

    move-object v6, v4

    .line 14
    invoke-direct/range {v6 .. v17}, Lcom/google/android/libraries/navigation/internal/mf/z;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Integer;ZI)V

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v6

    .line 16
    invoke-static/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/md/d;->b(Ljava/util/ArrayList;)[I

    move-result-object v7

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/md/m;->d:Ljava/util/ArrayList;

    .line 17
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/md/d;->b(Ljava/util/ArrayList;)[I

    move-result-object v9

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/md/m;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/md/d;->i:[Lcom/google/android/libraries/navigation/internal/nh/l;

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/libraries/navigation/internal/nh/l;

    move-object v10, v1

    goto :goto_3

    :cond_5
    move-object/from16 v10, v18

    :goto_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/md/m;->g:Ljava/util/Set;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/google/android/libraries/navigation/internal/md/d;->j:[Ljava/lang/String;

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, [Ljava/lang/String;

    :cond_6
    move-object/from16 v12, v18

    iget v13, v5, Lcom/google/android/libraries/navigation/internal/akd/d;->d:I

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v3 .. v14}, Lcom/google/android/libraries/navigation/internal/md/bd;-><init>(Lcom/google/android/libraries/navigation/internal/mf/z;Lcom/google/android/libraries/navigation/internal/akd/d;[B[I[Ljava/lang/String;[I[Lcom/google/android/libraries/navigation/internal/nh/l;Z[Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/mf/k;)V

    return-object v3

    .line 11
    :cond_7
    throw v18
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/md/m;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/md/m;->c:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/m;->a:Lcom/google/android/libraries/navigation/internal/md/d;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/md/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/md/n;->d:Lcom/google/android/libraries/navigation/internal/md/o;

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/md/o;->a(Lcom/google/android/libraries/navigation/internal/md/m;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "do not reuse LogEventBuilder"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic c()Lcom/google/android/libraries/navigation/internal/md/g;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/m;->a:Lcom/google/android/libraries/navigation/internal/md/d;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/md/n;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/md/n;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/md/l;

    .line 2
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/md/l;->a(Lcom/google/android/libraries/navigation/internal/md/m;)Lcom/google/android/libraries/navigation/internal/md/m;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/md/bj;->a()Lcom/google/android/libraries/navigation/internal/md/bj;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/md/bj;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/md/ay;

    .line 4
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/md/ay;->a(Lcom/google/android/libraries/navigation/internal/md/az;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/n;->o:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/md/l;

    .line 6
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/md/l;->a(Lcom/google/android/libraries/navigation/internal/md/m;)Lcom/google/android/libraries/navigation/internal/md/m;

    move-result-object p0

    goto :goto_2

    :cond_2
    return-object p0
.end method
