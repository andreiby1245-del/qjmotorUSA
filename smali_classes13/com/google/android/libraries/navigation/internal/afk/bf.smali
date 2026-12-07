.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/bf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/bi;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/afk/jg;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/afj/f;

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/xx/b;

.field private final synthetic f:Lcom/google/android/libraries/navigation/internal/zy/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bi;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/afj/f;Lcom/google/android/libraries/navigation/internal/xx/b;Lcom/google/android/libraries/navigation/internal/zy/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bf;->a:Lcom/google/android/libraries/navigation/internal/afk/bi;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/bf;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/bf;->c:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/bf;->d:Lcom/google/android/libraries/navigation/internal/afj/f;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/bf;->e:Lcom/google/android/libraries/navigation/internal/xx/b;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/bf;->f:Lcom/google/android/libraries/navigation/internal/zy/h;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/bf;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/afj/x;->b:Lcom/google/android/libraries/navigation/internal/afj/x;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/afj/x;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    .line 3
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    .line 4
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/afj/x;->b(Z)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afk/bf;->c:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/afk/jg;->c:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afk/bf;->a:Lcom/google/android/libraries/navigation/internal/afk/bi;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/bi;->a()Lcom/android/volley/RequestQueue;

    move-result-object v12

    .line 6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/mh/h;->a:Lcom/google/android/libraries/navigation/internal/mh/h;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mh/am;->d(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 8
    sget-object v6, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    const-string v6, "Context"

    .line 9
    invoke-static {v1, v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    const/4 v7, 0x4

    .line 10
    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ah;->b()Ljava/lang/String;

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ah;->b()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afj/o;

    invoke-direct {v6, v1}, Lcom/google/android/libraries/navigation/internal/afj/o;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v9

    sget-object v6, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/afh/aa;->c()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v6

    :try_start_0
    const-string v10, "com.google.maps.api.android.lib6.drd.PREFERENCES_FILE"

    const/4 v11, 0x0

    .line 14
    invoke-virtual {v1, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 15
    invoke-virtual {v13, v6}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    sget v6, Lcom/google/android/libraries/navigation/internal/afh/i;->i:I

    .line 17
    const-string v13, "context"

    invoke-static {v1, v13}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "applicationName"

    .line 18
    invoke-static {v2, v13}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ake/bd;->X:Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 20
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ake/ba;

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_1

    .line 22
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit16 v15, v15, 0x400

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object v2, v14, Lcom/google/android/libraries/navigation/internal/ake/bd;->i:Ljava/lang/String;

    sget v2, Lcom/google/android/libraries/navigation/internal/ake/ac;->d:I

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_2

    .line 26
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ake/bd;

    add-int/lit8 v15, v2, -0x1

    const/16 v16, 0x0

    if-eqz v2, :cond_14

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ake/bd;->P:I

    iget v2, v14, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    const/high16 v15, 0x8000000

    or-int/2addr v2, v15

    iput v2, v14, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 30
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v14, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit16 v14, v14, 0x2000

    iput v14, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iput v11, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->E:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 33
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->F:I

    if-eqz v4, :cond_6

    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 36
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->y:Ljava/lang/String;

    :cond_6
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 39
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    sget-object v3, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    const/high16 v5, 0x2000000

    or-int/2addr v4, v5

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->r:Ljava/lang/String;

    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 43
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ake/bd;->e()V

    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 46
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ake/bd;->f()V

    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_a

    .line 49
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ake/bd;->d()V

    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_b

    .line 52
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    const-string v3, "9.0.0"

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->z:Ljava/lang/String;

    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_c

    .line 55
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ake/bd;->g()V

    const/16 v2, 0xc8

    const/high16 v3, 0x200000

    if-le v6, v2, :cond_f

    sget v2, Lcom/google/android/libraries/navigation/internal/ake/bc;->c:I

    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_d

    .line 58
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/bd;

    if-eqz v2, :cond_e

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->o:I

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/2addr v2, v3

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    goto :goto_0

    .line 60
    :cond_e
    throw v16

    .line 88
    :cond_f
    sget v2, Lcom/google/android/libraries/navigation/internal/ake/bc;->a:I

    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_10

    .line 62
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/bd;

    if-eqz v2, :cond_13

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->o:I

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/2addr v2, v3

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    .line 59
    :goto_0
    const-string v2, "phone"

    .line 65
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_12

    .line 66
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_11

    .line 68
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->g:Ljava/lang/String;

    .line 98
    :cond_12
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/bf;->f:Lcom/google/android/libraries/navigation/internal/zy/h;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/bf;->e:Lcom/google/android/libraries/navigation/internal/xx/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/bf;->d:Lcom/google/android/libraries/navigation/internal/afj/f;

    .line 99
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/bd;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afj/p;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/afh/a;->a:Lcom/google/android/libraries/navigation/internal/afh/a;

    new-instance v15, Ljava/util/Random;

    .line 100
    invoke-direct {v15}, Ljava/util/Random;-><init>()V

    const-string v4, "DataRequestDispatcher"

    .line 101
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/afh/al;->c(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v16

    move-object v13, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object v11, v10

    move-object v10, v3

    invoke-direct/range {v6 .. v18}, Lcom/google/android/libraries/navigation/internal/afj/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/ake/bd;Landroid/content/SharedPreferences;Lcom/android/volley/RequestQueue;Lcom/google/android/libraries/navigation/internal/afj/f;Lcom/google/android/libraries/navigation/internal/afh/a;Ljava/util/Random;Ljava/util/concurrent/ThreadFactory;Lcom/google/android/libraries/navigation/internal/xx/b;Lcom/google/android/libraries/navigation/internal/zy/h;)V

    .line 102
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/afj/p;->y()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/be;

    .line 103
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afk/be;-><init>()V

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/afj/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-object v6

    .line 64
    :cond_13
    throw v16

    .line 28
    :cond_14
    throw v16

    :catchall_0
    move-exception v0

    .line 63
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 15
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 16
    throw v0
.end method
