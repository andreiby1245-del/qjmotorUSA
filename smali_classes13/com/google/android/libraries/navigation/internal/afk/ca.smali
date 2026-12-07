.class public final Lcom/google/android/libraries/navigation/internal/afk/ca;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String; = "ca"

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)\\.(\\d+)\\.(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/ca;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akr/d;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/ca;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-string v1, "Version not found"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akr/d;->e:Lcom/google/android/libraries/navigation/internal/akr/d;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akr/c;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akr/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akr/d;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/akr/d;->a:I

    or-int/2addr v1, v4

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/akr/d;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/akr/d;->b:I

    const/4 v1, 0x2

    .line 9
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akr/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akr/d;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/akr/d;->a:I

    or-int/2addr v1, v4

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/akr/d;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/akr/d;->c:I

    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akr/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akr/d;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akr/d;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akr/d;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/akr/d;->d:I

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akr/d;

    return-object p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)V
    .locals 9

    const-class v0, Lcom/google/android/libraries/navigation/internal/afk/ca;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aas/s;->a(Landroid/content/Context;)V

    .line 3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/nh/ap;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/nh/ap;-><init>(Landroid/content/Context;)V

    const-string p0, "MAPS_API"

    const-string v3, "GMM_REALTIME_COUNTERS"

    filled-new-array {p0, v3}, [Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.google.android.gms.maps#"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v1, v3, p0}, Lcom/google/android/libraries/navigation/internal/nh/ap;->d(Ljava/lang/String;I[Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nl/w;

    sget p0, Lcom/google/android/libraries/navigation/internal/akr/b;->d:I

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aks/e;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    sget v4, Lcom/google/android/libraries/navigation/internal/akr/b;->b:I

    if-eq p0, v4, :cond_2

    :cond_0
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aks/e;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    sget v4, Lcom/google/android/libraries/navigation/internal/akr/b;->c:I

    if-eq p0, v4, :cond_2

    :cond_1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aks/e;->g()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 10
    :cond_2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/akr/e;->e:Lcom/google/android/libraries/navigation/internal/akr/e;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/akr/a;

    add-int/lit8 v5, p0, -0x2

    if-eqz p0, :cond_e

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    if-eq v5, v3, :cond_a

    if-eq v5, v7, :cond_7

    if-eq v5, v8, :cond_4

    sget p0, Lcom/google/android/libraries/navigation/internal/akr/b;->a:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3

    .line 39
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/akr/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v5, Lcom/google/android/libraries/navigation/internal/akr/e;

    .line 41
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akr/b;->a(I)I

    move-result p0

    iput p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->d:I

    iget p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->a:I

    or-int/2addr p0, v3

    iput p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->a:I

    goto/16 :goto_0

    .line 28
    :cond_4
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_5

    .line 30
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/akr/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v5, Lcom/google/android/libraries/navigation/internal/akr/e;

    .line 32
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akr/b;->a(I)I

    move-result p0

    iput p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->d:I

    iget p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->a:I

    or-int/2addr p0, v3

    iput p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->a:I

    const-string p0, "7.1.0"

    .line 33
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/ca;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akr/d;

    move-result-object p0

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_6

    .line 35
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/akr/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v5, Lcom/google/android/libraries/navigation/internal/akr/e;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->c:Ljava/lang/Object;

    iput v8, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->b:I

    goto :goto_0

    .line 19
    :cond_7
    sget p0, Lcom/google/android/libraries/navigation/internal/akr/b;->c:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_8

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/akr/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v5, Lcom/google/android/libraries/navigation/internal/akr/e;

    .line 23
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akr/b;->a(I)I

    move-result p0

    iput p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->d:I

    iget p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->a:I

    or-int/2addr p0, v3

    iput p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->a:I

    const-string p0, "3.3.0"

    .line 24
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/ca;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akr/d;

    move-result-object p0

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_9

    .line 26
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/akr/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v5, Lcom/google/android/libraries/navigation/internal/akr/e;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->c:Ljava/lang/Object;

    iput v8, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->b:I

    goto :goto_0

    .line 54
    :cond_a
    sget p0, Lcom/google/android/libraries/navigation/internal/akr/b;->b:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_b

    .line 14
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/akr/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v5, Lcom/google/android/libraries/navigation/internal/akr/e;

    .line 16
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akr/b;->a(I)I

    move-result p0

    iput p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->d:I

    iget p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->a:I

    or-int/2addr p0, v3

    iput p0, v5, Lcom/google/android/libraries/navigation/internal/akr/e;->a:I

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_c

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/akr/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akr/e;

    iput v7, p0, Lcom/google/android/libraries/navigation/internal/akr/e;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/akr/e;->c:Ljava/lang/Object;

    .line 41
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/ca;->a:Ljava/lang/String;

    .line 42
    invoke-static {p0, v8}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/akr/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akr/e;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/akr/e;->d:I

    .line 44
    :cond_d
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akr/e;

    .line 45
    sget-object v4, Lcom/google/android/libraries/navigation/internal/adk/d;->a:Lcom/google/android/libraries/navigation/internal/adk/d;

    .line 46
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/adk/c;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/akr/e;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 47
    invoke-virtual {v4, v5, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/adk/d;

    .line 49
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    new-instance v5, Lcom/google/android/libraries/navigation/internal/mj/bi;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/mj/bi;-><init>()V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/nh/af;

    invoke-direct {v7, v2, v1, v4}, Lcom/google/android/libraries/navigation/internal/nh/af;-><init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/adk/d;)V

    iput-object v7, v5, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    new-array v3, v3, [Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 50
    sget-object v4, Lcom/google/android/libraries/navigation/internal/nh/n;->h:Lcom/google/android/libraries/navigation/internal/mh/d;

    aput-object v4, v3, v6

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/mj/bi;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 51
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/mj/bi;->b()V

    .line 52
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/mj/bi;->a()Lcom/google/android/libraries/navigation/internal/mj/bj;

    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/mi/v;->e(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/nh/ag;

    invoke-direct {v5, v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/nh/ag;-><init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Ljava/lang/String;[B)V

    .line 54
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/nl/w;->e(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/e;)Lcom/google/android/libraries/navigation/internal/nl/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_e
    const/4 p0, 0x0

    .line 12
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
