.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/ht;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/afj/x;

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/afk/br;

.field private final synthetic f:Lcom/google/android/libraries/navigation/internal/afk/jg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/hw;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afj/x;Lcom/google/android/libraries/navigation/internal/afk/br;Lcom/google/android/libraries/navigation/internal/afk/jg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ht;->a:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ht;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/ht;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/ht;->d:Lcom/google/android/libraries/navigation/internal/afj/x;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/ht;->e:Lcom/google/android/libraries/navigation/internal/afk/br;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/ht;->f:Lcom/google/android/libraries/navigation/internal/afk/jg;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ht;->f:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afk/jg;->c:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ht;->d:Lcom/google/android/libraries/navigation/internal/afj/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ht;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/ht;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afj/x;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    const-string v5, "packageInfo"

    .line 2
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/ab;->t:Lcom/google/android/libraries/navigation/internal/ahs/ab;

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahs/aa;

    sget-boolean v6, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    .line 5
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/afj/x;->b(Z)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_0

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahs/ab;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afj/x;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->d:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->e:Ljava/lang/String;

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 19
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->f:Ljava/lang/String;

    .line 22
    iget v0, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 24
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->g:Ljava/lang/String;

    sget v0, Lcom/google/android/libraries/navigation/internal/afh/i;->j:F

    float-to-double v0, v0

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 28
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    double-to-float v0, v0

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->k:F

    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/afh/i;->a:Z

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 31
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->m:Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/c;->b:Lcom/google/android/libraries/navigation/internal/ahs/c;

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7

    .line 34
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/c;->d:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->o:I

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_8

    .line 37
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahs/ab;->e()V

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_9

    .line 40
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    const-string v1, "3.3.0"

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->h:Ljava/lang/String;

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_a

    .line 43
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    const-string v1, "9.0.0"

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->q:Ljava/lang/String;

    .line 45
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_b

    .line 47
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/ahs/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahs/ab;->i:Ljava/lang/String;

    :cond_c
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ht;->e:Lcom/google/android/libraries/navigation/internal/afk/br;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/br;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 50
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 51
    invoke-virtual {v5, p0}, Lcom/google/android/libraries/navigation/internal/ahs/aa;->a(Ljava/lang/Iterable;)V

    .line 52
    :cond_d
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/ab;

    return-object p0
.end method
