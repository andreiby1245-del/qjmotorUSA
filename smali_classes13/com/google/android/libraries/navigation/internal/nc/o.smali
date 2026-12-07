.class final synthetic Lcom/google/android/libraries/navigation/internal/nc/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nc/x;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/nb/z;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nc/x;Lcom/google/android/libraries/navigation/internal/nb/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/o;->a:Lcom/google/android/libraries/navigation/internal/nc/x;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/o;->b:Lcom/google/android/libraries/navigation/internal/nb/z;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/nc/o;->a:Lcom/google/android/libraries/navigation/internal/nc/x;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/nc/ai;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/nc/x;->b()Lcom/google/android/libraries/navigation/internal/mj/aq;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/mj/aq;->a:Lcom/google/android/libraries/navigation/internal/mj/ao;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/mj/ao;

    .line 2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/nb/l;->j:Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 3
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/nc/ai;->G(Lcom/google/android/libraries/navigation/internal/mh/d;)Z

    move-result v5

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/nc/ai;->u:Landroidx/collection/SimpleArrayMap;

    .line 4
    monitor-enter v6

    .line 5
    :try_start_0
    invoke-virtual {v6, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/nc/ah;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    if-eqz v5, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/nc/ah;->a:Lcom/google/android/libraries/navigation/internal/nc/x;

    .line 6
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/nc/x;->c(Lcom/google/android/libraries/navigation/internal/mj/aq;)V

    move-object v13, v7

    move-object v7, v8

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    new-instance v3, Lcom/google/android/libraries/navigation/internal/nc/ah;

    .line 7
    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/nc/ah;-><init>(Lcom/google/android/libraries/navigation/internal/nc/x;)V

    .line 8
    invoke-virtual {v6, v4, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v3

    :goto_1
    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/nc/o;->b:Lcom/google/android/libraries/navigation/internal/nb/z;

    if-eqz v5, :cond_2

    .line 9
    :try_start_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nc/l;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/mj/ao;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v13, v1}, Lcom/google/android/libraries/navigation/internal/nc/aj;->a(Landroid/os/IInterface;Lcom/google/android/libraries/navigation/internal/nb/s;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nc/aj;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nc/aa;

    move-object/from16 v3, p2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 11
    invoke-direct {v2, v8, v3}, Lcom/google/android/libraries/navigation/internal/nc/aa;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    .line 12
    invoke-interface {v0, v1, v15, v2}, Lcom/google/android/libraries/navigation/internal/nc/l;->g(Lcom/google/android/libraries/navigation/internal/nc/aj;Lcom/google/android/libraries/navigation/internal/nb/z;Lcom/google/android/libraries/navigation/internal/mj/al;)V

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nc/l;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/nc/al;

    const/16 v20, 0x0

    const-wide v21, 0x7fffffffffffffffL

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 14
    invoke-direct/range {v14 .. v22}, Lcom/google/android/libraries/navigation/internal/nc/al;-><init>(Lcom/google/android/libraries/navigation/internal/nb/z;Ljava/util/List;ZZZZJ)V

    new-instance v15, Lcom/google/android/libraries/navigation/internal/nc/z;

    move-object/from16 v1, p2

    check-cast v1, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 15
    invoke-direct {v15, v1, v13}, Lcom/google/android/libraries/navigation/internal/nc/z;-><init>(Lcom/google/android/libraries/navigation/internal/nl/aa;Lcom/google/android/libraries/navigation/internal/nb/s;)V

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/mj/ao;->a()Ljava/lang/String;

    move-result-object v16

    new-instance v9, Lcom/google/android/libraries/navigation/internal/nc/an;

    const/4 v12, 0x0

    move-object v11, v14

    const/4 v14, 0x0

    const/4 v10, 0x1

    .line 17
    invoke-direct/range {v9 .. v16}, Lcom/google/android/libraries/navigation/internal/nc/an;-><init>(ILcom/google/android/libraries/navigation/internal/nc/al;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 18
    invoke-interface {v0, v9}, Lcom/google/android/libraries/navigation/internal/nc/l;->f(Lcom/google/android/libraries/navigation/internal/nc/an;)V

    .line 19
    :goto_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
