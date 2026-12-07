.class final Lcom/google/android/libraries/navigation/internal/mh/u;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/mh/s;

.field static final b:Lcom/google/android/libraries/navigation/internal/mh/s;

.field static final c:Lcom/google/android/libraries/navigation/internal/mh/s;

.field static final d:Lcom/google/android/libraries/navigation/internal/mh/s;

.field static final e:Lcom/google/android/libraries/navigation/internal/mh/s;

.field static final f:Lcom/google/android/libraries/navigation/internal/mh/s;

.field static volatile g:Lcom/google/android/libraries/navigation/internal/mm/ba;

.field public static h:Landroid/content/Context;

.field private static final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/j;

    .line 2
    const-string v1, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u007f\u00a2f\u00fa\u00a7p\u0085xb\u00b1"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mh/p;->f(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mh/j;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->a:Lcom/google/android/libraries/navigation/internal/mh/s;

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/k;

    .line 4
    const-string v1, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014Q\u00d5\u00db\u0004\u00f7X\u00e7B\u0086<"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mh/p;->f(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mh/k;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->b:Lcom/google/android/libraries/navigation/internal/mh/s;

    .line 5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/l;

    .line 6
    const-string v1, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\u0008s\u00f9/\u008eQ\u00ed"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mh/p;->f(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mh/l;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->c:Lcom/google/android/libraries/navigation/internal/mh/s;

    .line 7
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/m;

    .line 8
    const-string v1, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0003\u00a3\u00b2\u00ad\u00d7\u00e1r\u00cak\u00ec"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mh/p;->f(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mh/m;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->d:Lcom/google/android/libraries/navigation/internal/mh/s;

    .line 9
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/n;

    .line 10
    const-string v1, "0\u0082\u0004C0\u0082\u0003+\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c2\u00e0\u0087FdJ0\u008d0"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mh/p;->f(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mh/n;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->e:Lcom/google/android/libraries/navigation/internal/mh/s;

    .line 11
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/o;

    .line 12
    const-string v1, "0\u0082\u0004\u00a80\u0082\u0003\u0090\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d5\u0085\u00b8l}\u00d3N\u00f50"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mh/p;->f(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mh/o;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->f:Lcom/google/android/libraries/navigation/internal/mh/s;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->i:Ljava/lang/Object;

    return-void
.end method

.method static declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/google/android/libraries/navigation/internal/mh/u;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mh/u;->h:Landroid/content/Context;

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/google/android/libraries/navigation/internal/mh/u;->h:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static b()V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/mu/j;
        }
    .end annotation

    .line 1
    const-string v0, "No acceptable module com.google.android.gms.googlecertificates found. Local version is "

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mh/u;->g:Lcom/google/android/libraries/navigation/internal/mm/ba;

    if-eqz v1, :cond_0

    goto/16 :goto_c

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mh/u;->h:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mh/u;->i:Ljava/lang/Object;

    .line 2
    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mh/u;->g:Lcom/google/android/libraries/navigation/internal/mm/ba;

    if-nez v2, :cond_1e

    sget-object v2, Lcom/google/android/libraries/navigation/internal/mh/u;->h:Landroid/content/Context;

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/mu/n;->g:Lcom/google/android/libraries/navigation/internal/mu/m;

    const-string v4, " and remote version is "

    const-string v5, "."

    const-string v6, "VersionPolicy returned invalid code:"

    .line 4
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1d

    .line 6
    sget-object v8, Lcom/google/android/libraries/navigation/internal/mu/n;->d:Ljava/lang/ThreadLocal;

    .line 7
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/mu/g;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/mu/g;

    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/mu/g;-><init>()V

    .line 8
    invoke-virtual {v8, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v11, Lcom/google/android/libraries/navigation/internal/mu/n;->e:Ljava/lang/ThreadLocal;

    .line 9
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 10
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const-wide/16 v19, 0x0

    :try_start_2
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v15, Lcom/google/android/libraries/navigation/internal/mu/n;->f:Lcom/google/android/libraries/navigation/internal/mu/k;

    .line 11
    invoke-interface {v3, v2, v15}, Lcom/google/android/libraries/navigation/internal/mu/m;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mu/k;)Lcom/google/android/libraries/navigation/internal/mu/l;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-wide/from16 v16, v13

    :try_start_3
    iget v13, v15, Lcom/google/android/libraries/navigation/internal/mu/l;->c:I

    if-eqz v13, :cond_1a

    const/4 v14, -0x1

    if-ne v13, v14, :cond_1

    iget v14, v15, Lcom/google/android/libraries/navigation/internal/mu/l;->a:I

    if-eqz v14, :cond_1a

    :cond_1
    const/4 v14, 0x1

    if-ne v13, v14, :cond_2

    iget v14, v15, Lcom/google/android/libraries/navigation/internal/mu/l;->b:I

    if-eqz v14, :cond_1a

    :cond_2
    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v13, v5, :cond_5

    .line 78
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/n;

    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/mu/n;-><init>(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    cmp-long v2, v16, v19

    if-nez v2, :cond_3

    .line 70
    :try_start_4
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v11, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 70
    :goto_0
    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/mu/g;->a:Landroid/database/Cursor;

    if-eqz v2, :cond_4

    .line 72
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 73
    :cond_4
    invoke-virtual {v8, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    goto/16 :goto_7

    :cond_5
    const/4 v0, 0x0

    const/4 v14, 0x1

    if-ne v13, v14, :cond_19

    .line 71
    :try_start_5
    iget v5, v15, Lcom/google/android/libraries/navigation/internal/mu/l;->b:I
    :try_end_5
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-class v6, Lcom/google/android/libraries/navigation/internal/mu/n;

    monitor-enter v6
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 15
    :try_start_7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mu/n;->a(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_14

    .line 17
    sget-object v8, Lcom/google/android/libraries/navigation/internal/mu/n;->a:Ljava/lang/Boolean;

    .line 18
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v8, :cond_13

    .line 21
    :try_start_8
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_b

    const-class v6, Lcom/google/android/libraries/navigation/internal/mu/n;

    monitor-enter v6
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    sget-object v11, Lcom/google/android/libraries/navigation/internal/mu/n;->b:Lcom/google/android/libraries/navigation/internal/mu/r;

    .line 40
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v11, :cond_a

    .line 42
    :try_start_a
    sget-object v6, Lcom/google/android/libraries/navigation/internal/mu/n;->d:Ljava/lang/ThreadLocal;

    .line 43
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/mu/g;

    if-eqz v6, :cond_9

    iget-object v13, v6, Lcom/google/android/libraries/navigation/internal/mu/g;->a:Landroid/database/Cursor;

    if-eqz v13, :cond_9

    .line 46
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/mu/g;->a:Landroid/database/Cursor;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 47
    invoke-direct {v14, v4}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    const-class v14, Lcom/google/android/libraries/navigation/internal/mu/n;

    monitor-enter v14
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    sget v4, Lcom/google/android/libraries/navigation/internal/mu/n;->c:I

    if-lt v4, v8, :cond_6

    const/4 v0, 0x1

    .line 48
    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    monitor-exit v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 50
    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 54
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 55
    invoke-direct {v4, v6}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 56
    invoke-interface {v11, v0, v5, v4}, Lcom/google/android/libraries/navigation/internal/mu/r;->f(Lcom/google/android/libraries/navigation/internal/mt/l;ILcom/google/android/libraries/navigation/internal/mt/l;)Lcom/google/android/libraries/navigation/internal/mt/l;

    move-result-object v0

    goto :goto_1

    .line 71
    :cond_7
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 51
    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 52
    invoke-direct {v4, v6}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 53
    invoke-interface {v11, v0, v5, v4}, Lcom/google/android/libraries/navigation/internal/mu/r;->e(Lcom/google/android/libraries/navigation/internal/mt/l;ILcom/google/android/libraries/navigation/internal/mt/l;)Lcom/google/android/libraries/navigation/internal/mt/l;

    move-result-object v0

    .line 57
    :goto_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_8

    .line 59
    new-instance v4, Lcom/google/android/libraries/navigation/internal/mu/n;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/mu/n;-><init>(Landroid/content/Context;)V

    goto :goto_3

    .line 57
    :cond_8
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v4, "Failed to get module context"

    .line 58
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_0
    move-exception v0

    .line 49
    :try_start_d
    monitor-exit v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    throw v0

    .line 43
    :cond_9
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v4, "No result cursor"

    .line 44
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0

    .line 40
    :cond_a
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v4, "DynamiteLoaderV2 was not cached."

    .line 41
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_1
    move-exception v0

    .line 40
    :try_start_f
    monitor-exit v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    throw v0

    .line 22
    :cond_b
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mu/n;->b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mu/p;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 25
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/mu/p;->e()I

    move-result v4

    const/4 v6, 0x3

    if-lt v4, v6, :cond_d

    sget-object v4, Lcom/google/android/libraries/navigation/internal/mu/n;->d:Ljava/lang/ThreadLocal;

    .line 26
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/mu/g;

    if-eqz v4, :cond_c

    new-instance v6, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 27
    invoke-direct {v6, v2}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/mu/g;->a:Landroid/database/Cursor;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 28
    invoke-direct {v8, v4}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 29
    invoke-interface {v0, v6, v5, v8}, Lcom/google/android/libraries/navigation/internal/mu/p;->g(Lcom/google/android/libraries/navigation/internal/mt/l;ILcom/google/android/libraries/navigation/internal/mt/l;)Lcom/google/android/libraries/navigation/internal/mt/l;

    move-result-object v0

    goto :goto_2

    .line 49
    :cond_c
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v4, "No cached result cursor holder"

    .line 30
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0

    :cond_d
    if-ne v4, v8, :cond_e

    .line 39
    new-instance v4, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 34
    invoke-direct {v4, v2}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 35
    invoke-interface {v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/mu/p;->h(Lcom/google/android/libraries/navigation/internal/mt/l;I)Lcom/google/android/libraries/navigation/internal/mt/l;

    move-result-object v0

    goto :goto_2

    :cond_e
    new-instance v4, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 32
    invoke-direct {v4, v2}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 33
    invoke-interface {v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/mu/p;->f(Lcom/google/android/libraries/navigation/internal/mt/l;I)Lcom/google/android/libraries/navigation/internal/mt/l;

    move-result-object v0

    .line 36
    :goto_2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 38
    new-instance v4, Lcom/google/android/libraries/navigation/internal/mu/n;

    .line 39
    check-cast v0, Landroid/content/Context;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/mu/n;-><init>(Landroid/content/Context;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_3
    move-object v0, v4

    cmp-long v2, v16, v19

    if-nez v2, :cond_f

    .line 59
    :try_start_11
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mu/n;->e:Ljava/lang/ThreadLocal;

    .line 70
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_4

    .line 73
    :cond_f
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mu/n;->e:Ljava/lang/ThreadLocal;

    .line 71
    invoke-virtual {v2, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 70
    :goto_4
    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/mu/g;->a:Landroid/database/Cursor;

    if-eqz v2, :cond_10

    .line 72
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_10
    :goto_5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mu/n;->d:Ljava/lang/ThreadLocal;

    .line 73
    invoke-virtual {v2, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_7

    .line 36
    :cond_11
    :try_start_12
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v4, "Failed to load remote module."

    .line 37
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0

    .line 22
    :cond_12
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v4, "Failed to create IDynamiteLoader."

    .line 23
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;)V

    .line 24
    throw v0

    .line 18
    :cond_13
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v4, "Failed to determine which loading route to use."

    .line 19
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;)V

    .line 20
    throw v0
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 15
    :cond_14
    :try_start_13
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v4, "Remote loading disabled"

    .line 16
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0

    :catchall_2
    move-exception v0

    .line 18
    monitor-exit v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    throw v0
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v0

    .line 60
    :try_start_15
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mq/d;->a(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v5, "Failed to load remote module."

    .line 61
    invoke-direct {v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    throw v4

    :catch_0
    move-exception v0

    .line 63
    throw v0

    :catch_1
    move-exception v0

    .line 73
    new-instance v4, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v5, "Failed to load remote module."

    .line 64
    invoke-direct {v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    throw v4
    :try_end_15
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_2
    move-exception v0

    .line 66
    :try_start_16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mu/j;->getMessage()Ljava/lang/String;

    iget v4, v15, Lcom/google/android/libraries/navigation/internal/mu/l;->a:I

    if-eqz v4, :cond_18

    new-instance v5, Lcom/google/android/libraries/navigation/internal/mu/i;

    invoke-direct {v5, v4}, Lcom/google/android/libraries/navigation/internal/mu/i;-><init>(I)V

    .line 67
    invoke-interface {v3, v2, v5}, Lcom/google/android/libraries/navigation/internal/mu/m;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mu/k;)Lcom/google/android/libraries/navigation/internal/mu/l;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/mu/l;->c:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_18

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/n;

    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/mu/n;-><init>(Landroid/content/Context;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    cmp-long v2, v16, v19

    if-nez v2, :cond_15

    :try_start_17
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mu/n;->e:Ljava/lang/ThreadLocal;

    .line 70
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_6

    .line 69
    :cond_15
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mu/n;->e:Ljava/lang/ThreadLocal;

    .line 71
    invoke-virtual {v2, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 70
    :goto_6
    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/mu/g;->a:Landroid/database/Cursor;

    if-eqz v2, :cond_10

    .line 72
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_5

    .line 74
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mu/n;->d()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v4, 0x0

    goto :goto_8

    .line 77
    :cond_16
    const-string v2, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    .line 75
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/mm/ba;

    if-eqz v3, :cond_17

    .line 76
    move-object v4, v2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/mm/ba;

    goto :goto_8

    :cond_17
    new-instance v4, Lcom/google/android/libraries/navigation/internal/mm/az;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/mm/az;-><init>(Landroid/os/IBinder;)V

    .line 74
    :goto_8
    sput-object v4, Lcom/google/android/libraries/navigation/internal/mh/u;->g:Lcom/google/android/libraries/navigation/internal/mm/ba;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    goto/16 :goto_b

    .line 71
    :cond_18
    :try_start_18
    new-instance v2, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v3, "Remote load failed. No local fallback found."

    .line 68
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    throw v2

    .line 80
    :cond_19
    new-instance v2, Lcom/google/android/libraries/navigation/internal/mu/j;

    const/16 v3, 0x24

    .line 12
    invoke-static {v3, v0, v6}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;)V

    .line 14
    throw v2

    .line 11
    :cond_1a
    new-instance v2, Lcom/google/android/libraries/navigation/internal/mu/j;

    iget v3, v15, Lcom/google/android/libraries/navigation/internal/mu/l;->a:I

    iget v6, v15, Lcom/google/android/libraries/navigation/internal/mu/l;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x6e

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    const/16 v18, 0x1

    add-int/lit8 v7, v7, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;)V

    .line 78
    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_9

    :catchall_5
    move-exception v0

    move-wide/from16 v16, v13

    goto :goto_9

    :catchall_6
    move-exception v0

    move-wide/from16 v16, v13

    const-wide/16 v19, 0x0

    :goto_9
    cmp-long v2, v16, v19

    if-nez v2, :cond_1b

    .line 77
    :try_start_19
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mu/n;->e:Ljava/lang/ThreadLocal;

    .line 70
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_a

    .line 31
    :cond_1b
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mu/n;->e:Ljava/lang/ThreadLocal;

    .line 71
    invoke-virtual {v2, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 70
    :goto_a
    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/mu/g;->a:Landroid/database/Cursor;

    if-eqz v2, :cond_1c

    .line 72
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1c
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mu/n;->d:Ljava/lang/ThreadLocal;

    .line 73
    invoke-virtual {v2, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 80
    throw v0

    .line 4
    :cond_1d
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mu/j;

    const-string v2, "null application Context"

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/mu/j;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0

    .line 77
    :cond_1e
    :goto_b
    monitor-exit v1

    :goto_c
    return-void

    :catchall_7
    move-exception v0

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    throw v0
.end method

.method static c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mh/p;ZZ)Lcom/google/android/libraries/navigation/internal/mh/ae;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/mh/u;->d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mh/p;ZZ)Lcom/google/android/libraries/navigation/internal/mh/ae;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 4
    throw p0
.end method

.method public static d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mh/p;ZZ)Lcom/google/android/libraries/navigation/internal/mh/ae;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mh/u;->b()V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->h:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/z;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/mh/z;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mh/p;ZZ)V

    :try_start_1
    sget-object p3, Lcom/google/android/libraries/navigation/internal/mh/u;->g:Lcom/google/android/libraries/navigation/internal/mm/ba;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mh/u;->h:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 5
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-interface {p3, v0, v2}, Lcom/google/android/libraries/navigation/internal/mm/ba;->e(Lcom/google/android/libraries/navigation/internal/mh/z;Lcom/google/android/libraries/navigation/internal/mt/l;)Z

    move-result p3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p3, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/mh/ae;->a:Lcom/google/android/libraries/navigation/internal/mh/ae;

    return-object p0

    :cond_0
    new-instance p3, Lcom/google/android/libraries/navigation/internal/mh/r;

    invoke-direct {p3, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/mh/r;-><init>(ZLjava/lang/String;Lcom/google/android/libraries/navigation/internal/mh/p;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mh/ad;

    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/mh/ad;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    const-string p1, "module call"

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mh/ae;->c(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/mh/ae;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mu/j;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "module init: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mh/ae;->c(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/mh/ae;

    move-result-object p0

    return-object p0
.end method
