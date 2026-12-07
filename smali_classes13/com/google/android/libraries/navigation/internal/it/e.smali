.class public final Lcom/google/android/libraries/navigation/internal/it/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lcom/google/android/libraries/navigation/internal/it/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ake/ba;

.field private final b:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final c:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/jn/c;

.field private final e:Lcom/google/android/libraries/navigation/internal/jm/b;

.field private final f:Lcom/google/android/libraries/navigation/internal/gq/a;

.field private final g:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private j:Ljava/lang/String;

.field private final k:Lcom/google/android/libraries/navigation/internal/hj/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gq/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/kh/d;Lcom/google/android/libraries/navigation/internal/ake/jf;Lcom/google/android/libraries/navigation/internal/gn/q;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/jn/c;Lcom/google/android/libraries/navigation/internal/hj/b;Lcom/google/android/libraries/navigation/internal/jm/b;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/e;->j:Ljava/lang/String;

    .line 2
    invoke-static/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/kj/a;->b(Lcom/google/android/libraries/navigation/internal/kh/d;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/kj/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/it/e;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 4
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/kh/d;->d()J

    move-result-wide v4

    .line 5
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 6
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/bd;->X:Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 7
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/ba;

    .line 8
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ka/z;->P:Lcom/google/android/libraries/navigation/internal/ka/v;

    invoke-interface {p1, v8, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    if-eqz p1, :cond_1

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_0

    .line 10
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/2addr v10, v8

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object p1, v9, Lcom/google/android/libraries/navigation/internal/ake/bd;->d:Ljava/lang/String;

    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/gq/a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_2

    .line 13
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object p1, v9, Lcom/google/android/libraries/navigation/internal/ake/bd;->f:Ljava/lang/String;

    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 17
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ake/bd;->f()V

    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 20
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v9, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit16 v9, v9, 0x4000

    iput v9, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-boolean v8, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->l:Z

    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 23
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ake/bd;->e()V

    move-object/from16 p1, p6

    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/gn/q;->b:Landroid/content/Context;

    const-string v10, "applicationContext"

    .line 25
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v10, 0x258

    if-lt v9, v10, :cond_6

    move v1, v8

    :cond_6
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_7

    .line 28
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    const/high16 v11, 0x10000000

    or-int/2addr v10, v11

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-boolean v1, v9, Lcom/google/android/libraries/navigation/internal/ake/bd;->t:Z

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/gn/q;->f()Z

    move-result v1

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_8

    .line 32
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    const/high16 v11, -0x80000000

    or-int/2addr v10, v11

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-boolean v1, v9, Lcom/google/android/libraries/navigation/internal/ake/bd;->u:Z

    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/gn/q;->g()Z

    move-result p1

    xor-int/2addr p1, v8

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_9

    .line 36
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/2addr v9, v8

    iput v9, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iput-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->v:Z

    .line 38
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/am;->c:Lcom/google/android/libraries/navigation/internal/ake/am;

    .line 39
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/al;

    .line 40
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_a

    .line 42
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/ake/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/am;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ake/am;->a:I

    or-int/2addr v8, v10

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ake/am;->a:I

    iput v1, v9, Lcom/google/android/libraries/navigation/internal/ake/am;->b:I

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_b

    .line 45
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/am;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->p:Lcom/google/android/libraries/navigation/internal/ake/am;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    const/high16 v8, 0x400000

    or-int/2addr p1, v8

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    .line 48
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v1, 0x12c

    if-le p1, v1, :cond_c

    sget p1, Lcom/google/android/libraries/navigation/internal/ake/bc;->d:I

    goto :goto_0

    :cond_c
    const/16 v1, 0xc8

    if-le p1, v1, :cond_d

    .line 97
    sget p1, Lcom/google/android/libraries/navigation/internal/ake/bc;->c:I

    goto :goto_0

    :cond_d
    sget p1, Lcom/google/android/libraries/navigation/internal/ake/bc;->a:I

    .line 48
    :goto_0
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_e

    .line 50
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    if-eqz p1, :cond_1b

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->o:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    const/high16 v6, 0x200000

    or-int/2addr p1, v6

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_f

    .line 54
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    move-object/from16 v1, p7

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->i:Ljava/lang/String;

    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_10

    .line 57
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ake/bd;->d()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_11

    .line 60
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    const/high16 v8, 0x2000000

    or-int/2addr v6, v8

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->r:Ljava/lang/String;

    .line 63
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mh/h;->a:Lcom/google/android/libraries/navigation/internal/mh/h;

    .line 64
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mh/am;->d(Landroid/content/Context;)I

    move-result p1

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_12

    .line 67
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->F:I

    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_13

    .line 70
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iput-wide v4, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->B:J

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/gq/a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_14

    .line 73
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->f:Ljava/lang/String;

    .line 76
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/kh/d;->e()I

    move-result p1

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_15

    .line 78
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    add-int/lit8 v4, p1, -0x1

    if-eqz p1, :cond_1a

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->P:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_16

    .line 82
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    move-object/from16 v0, p5

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/jf;->g:I

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->D:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    .line 84
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/kh/d;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->k()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/it/c;

    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/it/c;-><init>(Lcom/google/android/libraries/navigation/internal/ake/ba;)V

    .line 86
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_17

    .line 88
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 89
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iput-object v3, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->y:Ljava/lang/String;

    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_18

    .line 91
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object p1, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->z:Ljava/lang/String;

    .line 93
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "logging_id2"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/no/b;->b(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 94
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_19

    .line 95
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 96
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->m:Ljava/lang/String;

    iput-object v7, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/it/e;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/it/e;->d:Lcom/google/android/libraries/navigation/internal/jn/c;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/it/e;->k:Lcom/google/android/libraries/navigation/internal/hj/b;

    const-class p1, Landroid/telephony/TelephonyManager;

    .line 97
    invoke-static {p3, p1}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/it/e;->e:Lcom/google/android/libraries/navigation/internal/jm/b;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/it/e;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/it/e;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/it/e;->f:Lcom/google/android/libraries/navigation/internal/gq/a;

    return-void

    .line 80
    :cond_1a
    throw v0

    .line 52
    :cond_1b
    throw v0
.end method

.method private static m(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/ake/bq;Ljava/io/DataOutputStream;Lcom/google/android/libraries/navigation/internal/jd/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/io/DataOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p3, v0, v1}, Lcom/google/android/libraries/navigation/internal/jd/d;->a(J)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/it/d;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/it/d;-><init>(Lcom/google/android/libraries/navigation/internal/ake/bq;)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->c(Lcom/google/android/libraries/navigation/internal/zq/c;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/bq;->jI:I

    .line 3
    invoke-virtual {p2, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 4
    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/hc/a;->b(Ljava/io/DataOutputStream;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/io/DataOutputStream;->size()I

    move-result p0

    const/4 p1, 0x1

    invoke-virtual {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/jd/d;->b(IZ)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 5
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->j:Z

    if-eqz v0, :cond_0

    .line 10
    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ake/bd;->g()V

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hh/g;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    .line 9
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    .line 2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/it/e;->i()Lcom/google/android/libraries/navigation/internal/ake/ba;

    move-result-object p0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/bd;->x:Ljava/lang/String;

    const/4 p0, 0x1

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/it/e;->i()Lcom/google/android/libraries/navigation/internal/ake/ba;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ake/bd;->c:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/bd;->c:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/bd;->V:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/io/DataOutputStream;Lcom/google/android/libraries/navigation/internal/jd/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/h;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jo/b;->c:Lcom/google/android/libraries/navigation/internal/jo/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/it/e;->l(ZLcom/google/android/libraries/navigation/internal/jo/b;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ake/bd;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/bq;->ak:Lcom/google/android/libraries/navigation/internal/ake/bq;

    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/it/e;->m(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/ake/bq;Ljava/io/DataOutputStream;Lcom/google/android/libraries/navigation/internal/jd/d;)V

    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aej/k;)Lcom/google/android/libraries/navigation/internal/ake/bf;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/bf;->k:Lcom/google/android/libraries/navigation/internal/ake/bf;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    const-string v1, "ClientPropertiesControllerImpl.readResponse"

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v3

    .line 5
    invoke-static {v0, p1, v3}, Lcom/google/android/libraries/navigation/internal/hc/a;->a(Lcom/google/android/libraries/navigation/internal/aiz/dg;Ljava/nio/ByteBuffer;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 1
    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bf;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    monitor-enter v0

    :try_start_1
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->b:Ljava/lang/String;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ake/bd;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/it/e;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 12
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ka/z;->P:Lcom/google/android/libraries/navigation/internal/ka/v;

    invoke-interface {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->t(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)V

    .line 13
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0

    :cond_2
    :goto_0
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->j:Lcom/google/android/libraries/navigation/internal/ahb/b;

    if-nez v1, :cond_3

    .line 14
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahb/b;->b:Lcom/google/android/libraries/navigation/internal/ahb/b;

    :cond_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/it/e;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 15
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/jl/c;

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/jl/c;->a(Lcom/google/android/libraries/navigation/internal/ahb/b;)V

    :cond_4
    if-nez p3, :cond_7

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->a:I

    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/it/e;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 16
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->O:Lcom/google/android/libraries/navigation/internal/ka/v;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->f:Ljava/lang/String;

    invoke-interface {p3, v1, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->t(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)V

    :cond_5
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->a:I

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_6

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/it/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/it/e;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 18
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/kl/d;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 19
    invoke-interface {p2, p3}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 p3, 0x5

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/kl/e;->a(I)I

    move-result p3

    .line 20
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_1

    .line 27
    :cond_6
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/it/e;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 21
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/kl/d;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 22
    invoke-interface {p3, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v1, 0x4

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/kl/e;->a(I)I

    move-result v1

    .line 23
    invoke-virtual {p3, v1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/it/e;->j:Ljava/lang/String;

    if-eqz p2, :cond_7

    .line 24
    invoke-virtual {p0, p2, v2}, Lcom/google/android/libraries/navigation/internal/it/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/it/e;->j:Ljava/lang/String;

    .line 20
    :cond_7
    :goto_1
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->a:I

    and-int/lit16 p2, p2, 0x80

    if-eqz p2, :cond_9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/it/e;->e:Lcom/google/android/libraries/navigation/internal/jm/b;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->i:Lcom/google/android/libraries/navigation/internal/acw/dk;

    if-nez p2, :cond_8

    .line 25
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acw/dk;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 26
    :cond_8
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/jm/b;->a(Lcom/google/android/libraries/navigation/internal/acw/dk;)V

    .line 27
    :cond_9
    monitor-exit v0

    return-object p1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_a
    return-object p1

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_b

    .line 6
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_2
    throw p0
.end method

.method public final h(Ljava/io/DataOutputStream;Lcom/google/android/libraries/navigation/internal/jd/d;ZLcom/google/android/libraries/navigation/internal/jo/b;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/it/e;->l(ZLcom/google/android/libraries/navigation/internal/jo/b;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ake/bd;

    move-result-object p0

    sget-object p3, Lcom/google/android/libraries/navigation/internal/ake/bq;->ak:Lcom/google/android/libraries/navigation/internal/ake/bq;

    .line 2
    invoke-static {p0, p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/it/e;->m(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/ake/bq;Ljava/io/DataOutputStream;Lcom/google/android/libraries/navigation/internal/jd/d;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final i()Lcom/google/android/libraries/navigation/internal/ake/ba;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->X:Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    .line 9
    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/hh/k;->a:Lcom/google/android/libraries/navigation/internal/hh/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/hh/a;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/hh/k;->b:Lcom/google/android/libraries/navigation/internal/hh/b;

    if-eqz v2, :cond_c

    .line 11
    new-instance v3, Landroid/accounts/Account;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/hh/i;->c:Ljava/lang/String;

    const-string v4, "com.google.android.apps.maps"

    .line 12
    invoke-direct {v3, p1, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ef/g;

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/ef/g;->a:Lcom/google/android/libraries/navigation/internal/ef/j;

    .line 13
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/hh/d;->c(Landroid/accounts/Account;)Z

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    :cond_4
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ef/j;->a:Lcom/google/android/libraries/navigation/internal/hi/a;

    .line 14
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/hi/a;->a()Lcom/google/android/libraries/navigation/internal/aje/d;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    if-nez v4, :cond_5

    .line 15
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aje/b;->g:Lcom/google/android/libraries/navigation/internal/aje/b;

    :cond_5
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aje/b;->c:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_3

    .line 33
    :cond_6
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    if-nez v4, :cond_7

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aje/b;->g:Lcom/google/android/libraries/navigation/internal/aje/b;

    :cond_7
    const/4 v5, 0x5

    .line 16
    invoke-virtual {v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 17
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 18
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aje/a;

    if-nez p2, :cond_9

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_8

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aje/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aje/b;

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    and-int/lit8 v7, v7, -0x3

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aje/b;->g:Lcom/google/android/libraries/navigation/internal/aje/b;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aje/b;->c:Ljava/lang/String;

    iput-object v7, v4, Lcom/google/android/libraries/navigation/internal/aje/b;->c:Ljava/lang/String;

    goto :goto_2

    .line 32
    :cond_9
    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_a

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aje/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aje/b;

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    iput-object p2, v4, Lcom/google/android/libraries/navigation/internal/aje/b;->c:Ljava/lang/String;

    .line 25
    :goto_2
    invoke-virtual {v3, v5, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 26
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 27
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aje/c;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_b

    .line 29
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aje/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aje/d;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aje/b;

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aje/d;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/aje/d;->a:I

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aje/d;

    .line 32
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/hi/a;->b(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/aje/d;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    .line 10
    :cond_c
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalStateException;

    .line 11
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 33
    :cond_d
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/jo/b;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ake/bd;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    monitor-enter v0

    if-eqz p2, :cond_3

    :try_start_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->R:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->R:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 8
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->R:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_2
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->R:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 10
    invoke-interface {v1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    sget p2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance p2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 12
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/it/e;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/hp/cy;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/hp/cy;->b()Lcom/google/android/libraries/navigation/internal/agi/qo;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/agi/qo;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 14
    sget-object v2, Lcom/google/android/libraries/navigation/internal/jh/h;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    .line 15
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/it/e;->d:Lcom/google/android/libraries/navigation/internal/jn/c;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/jn/c;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 17
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    .line 18
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 22
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->q:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->q:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 26
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v3

    if-nez v3, :cond_6

    .line 27
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->q:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_6
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->q:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 28
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 29
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/it/e;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 30
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->ca:Lcom/google/android/libraries/navigation/internal/ka/p;

    const-class v2, Lcom/google/android/libraries/navigation/internal/ake/ak;

    const/4 v3, 0x0

    .line 31
    invoke-interface {p2, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->k(Lcom/google/android/libraries/navigation/internal/ka/p;Ljava/lang/Class;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/ak;

    if-eqz p2, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ake/ak;->e:I

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->O:I

    iget p2, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    const/high16 v4, 0x4000000

    or-int/2addr p2, v4

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    .line 35
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_8
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/it/e;->k:Lcom/google/android/libraries/navigation/internal/hj/b;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/hj/b;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->k()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/it/b;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/it/b;-><init>(Lcom/google/android/libraries/navigation/internal/it/e;)V

    .line 37
    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/it/e;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->co:Lcom/google/android/libraries/navigation/internal/ka/t;

    const-wide/16 v4, 0x0

    .line 38
    invoke-interface {p2, v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/ka/f;->h(Lcom/google/android/libraries/navigation/internal/ka/t;J)J

    move-result-wide v1

    cmp-long p2, v1, v4

    if-lez p2, :cond_a

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v4, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_9

    .line 40
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v4, p2, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->c:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->c:I

    iput-wide v1, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->W:J

    .line 42
    monitor-exit p2

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :cond_a
    :goto_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    monitor-enter p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_b

    .line 44
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->n:Z

    .line 46
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/it/e;->a:Lcom/google/android/libraries/navigation/internal/ake/ba;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/it/e;->f:Lcom/google/android/libraries/navigation/internal/gq/a;

    .line 47
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gq/a;->d()I

    move-result v1

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_c

    .line 49
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->C:I

    .line 51
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/it/e;->b()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_e

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    .line 52
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/hh/g;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/it/e;->j:Ljava/lang/String;

    if-nez v1, :cond_e

    .line 53
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 54
    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 55
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 53
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ba;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_d

    .line 57
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/lit16 v2, v2, -0x1001

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->X:Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    .line 53
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/it/e;->j:Ljava/lang/String;

    .line 60
    monitor-exit v0

    return-object p1

    :cond_e
    move-object p0, p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/jo/a;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/jo/a;->a:Z

    if-eqz p0, :cond_13

    .line 62
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 63
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 64
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 62
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/ba;

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_f

    .line 66
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ake/bd;->g()V

    .line 68
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jo/b;->e()Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_10

    .line 70
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/lit16 p1, p1, -0x1001

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->X:Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    goto :goto_2

    .line 72
    :cond_11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jo/b;->d()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_12

    .line 74
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    .line 76
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    monitor-exit v0

    return-object p0

    .line 61
    :cond_13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    return-object p0

    :catchall_2
    move-exception p0

    .line 46
    :try_start_9
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_3
    move-exception p0

    .line 29
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw p0

    :catchall_4
    move-exception p0

    .line 77
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p0
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
