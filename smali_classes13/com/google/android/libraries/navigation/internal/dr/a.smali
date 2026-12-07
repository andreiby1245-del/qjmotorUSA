.class final synthetic Lcom/google/android/libraries/navigation/internal/dr/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/dr/k;

.field private final synthetic b:Lcom/google/android/apps/gmm/location/navigation/ap;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/dr/k;Lcom/google/android/apps/gmm/location/navigation/ap;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/a;->a:Lcom/google/android/libraries/navigation/internal/dr/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dr/a;->b:Lcom/google/android/apps/gmm/location/navigation/ap;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dr/a;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 30

    move-object/from16 v0, p0

    .line 1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/dr/a;->a:Lcom/google/android/libraries/navigation/internal/dr/k;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/dr/a;->b:Lcom/google/android/apps/gmm/location/navigation/ap;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dr/a;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    const-string v2, "GmmLocationControllerImpl.setup"

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v27

    .line 2
    :try_start_0
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/libraries/navigation/internal/zd/a;

    const/4 v2, 0x1

    if-eqz v9, :cond_1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dr/q;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dr/q;->b()Lcom/google/android/libraries/navigation/internal/dr/p;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->p:Lcom/google/android/libraries/navigation/internal/dr/p;

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->p:Lcom/google/android/libraries/navigation/internal/dr/p;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/dr/p;->e:Lcom/google/android/libraries/navigation/internal/dr/n;

    .line 5
    invoke-virtual {v5, v9}, Lcom/google/android/libraries/navigation/internal/dr/n;->d(Lcom/google/android/libraries/navigation/internal/zd/a;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/dr/p;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.google.android.gsf.GOOGLE_APPS_LOCATION_SETTINGS"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v7, 0x10000

    .line 7
    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/dr/p;->c:Z

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->j:Ljava/util/List;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ed/f;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->a:Landroid/content/Context;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->g:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->q:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 8
    invoke-direct/range {v5 .. v12}, Lcom/google/android/libraries/navigation/internal/ed/f;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/zd/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/adi/bo;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ed/am;

    .line 9
    invoke-direct {v0, v7, v9, v10, v11}, Lcom/google/android/libraries/navigation/internal/ed/am;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/zd/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;)V

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->l:Lcom/google/android/libraries/navigation/internal/ed/am;

    :cond_1
    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->a:Landroid/content/Context;

    const-string v0, "sensor"

    .line 10
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ed/af;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->q:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 11
    invoke-direct {v5, v6, v0, v7, v9}, Lcom/google/android/libraries/navigation/internal/ed/af;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Landroid/hardware/SensorManager;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->m:Lcom/google/android/libraries/navigation/internal/ed/af;

    .line 12
    new-instance v5, Lcom/google/android/libraries/navigation/internal/ed/h;

    invoke-direct {v5, v6, v0, v9}, Lcom/google/android/libraries/navigation/internal/ed/h;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Landroid/hardware/SensorManager;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->o:Lcom/google/android/libraries/navigation/internal/ed/h;

    .line 13
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v5, "android.hardware.bluetooth_le"

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "bluetooth"

    .line 14
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    move-object v10, v0

    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-eqz v10, :cond_3

    .line 14
    new-instance v5, Lcom/google/android/libraries/navigation/internal/ed/k;

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->C:Lcom/google/android/libraries/navigation/internal/jr/a;

    .line 16
    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/ed/k;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/concurrent/Executor;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/jr/a;Landroid/bluetooth/BluetoothAdapter;)V

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->n:Lcom/google/android/libraries/navigation/internal/ed/k;

    .line 17
    :cond_3
    new-instance v0, Lcom/google/android/apps/gmm/location/navigation/ao;

    iget-object v5, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v2

    iget-object v2, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-object v7, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/hn/j;

    .line 18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/sz/m;

    .line 18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/sz/f;

    .line 18
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/au/d;

    .line 18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v12

    .line 17
    check-cast v12, Lcom/google/android/libraries/navigation/internal/tm/d;

    .line 18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v13

    .line 17
    check-cast v13, Lcom/google/android/libraries/navigation/internal/tm/f;

    .line 18
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 18
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->l:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ie/b;

    .line 18
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->m:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    iget-object v0, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->n:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->o:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->p:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->r:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->s:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/gmm/location/navigation/l;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->t:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->u:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/li/a;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->v:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gv/s;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->w:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->x:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gq/a;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->y:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/libraries/navigation/environment/do;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/apps/gmm/location/navigation/ap;->z:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 17
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dy/d;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v4

    move-object v4, v3

    move-object/from16 v29, v25

    move-object/from16 v25, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v1

    move-object v1, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v29

    move-object/from16 v29, v14

    move-object v14, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object/from16 v12, v29

    move-object/from16 v29, v28

    .line 17
    invoke-direct/range {v0 .. v26}, Lcom/google/android/apps/gmm/location/navigation/ao;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/apps/gmm/location/navigation/al;Lcom/google/android/apps/gmm/location/navigation/an;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/au/d;Lcom/google/android/libraries/navigation/internal/tm/d;Lcom/google/android/libraries/navigation/internal/tm/f;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Landroid/os/Looper;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/apps/gmm/location/navigation/l;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/gv/s;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/environment/do;Lcom/google/android/libraries/navigation/internal/dy/d;)V

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->i:Lcom/google/android/apps/gmm/location/navigation/ao;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-object/from16 v4, v29

    .line 19
    invoke-static {v4, v7}, Lcom/google/android/libraries/navigation/internal/acd/fa;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v8

    new-instance v9, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    const-class v10, Lcom/google/android/libraries/navigation/internal/dq/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dr/m;

    const-class v2, Lcom/google/android/libraries/navigation/internal/dq/f;

    .line 20
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/dr/m;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/dr/m;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/dr/k;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9, v10, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v10, Lcom/google/android/libraries/navigation/internal/ae/l;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dr/m;

    const-class v2, Lcom/google/android/libraries/navigation/internal/ae/l;

    .line 21
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/dr/m;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/dr/m;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/dr/k;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9, v10, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v10, Lcom/google/android/libraries/navigation/internal/tv/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dr/m;

    const-class v2, Lcom/google/android/libraries/navigation/internal/tv/a;

    .line 22
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/dr/m;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/dr/m;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/dr/k;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9, v10, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v10, Lcom/google/android/libraries/navigation/internal/i/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dr/m;

    const-class v2, Lcom/google/android/libraries/navigation/internal/i/b;

    .line 23
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/dr/m;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/dr/m;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/dr/k;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9, v10, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 25
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->B:Lcom/google/android/libraries/navigation/internal/dr/j;

    invoke-interface {v0, v1, v7}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->D:Lcom/google/android/libraries/navigation/internal/hn/j;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hn/j;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/dr/d;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/dr/d;-><init>(Lcom/google/android/libraries/navigation/internal/dr/k;)V

    .line 27
    invoke-interface {v0, v1, v7}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    const/4 v6, 0x1

    iput-boolean v6, v3, Lcom/google/android/libraries/navigation/internal/dr/k;->A:Z

    .line 28
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/dr/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v27, :cond_4

    .line 30
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v27, :cond_5

    .line 29
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw v1
.end method
