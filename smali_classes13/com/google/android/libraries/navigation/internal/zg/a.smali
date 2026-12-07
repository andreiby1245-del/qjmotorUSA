.class public final Lcom/google/android/libraries/navigation/internal/zg/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/ake/ap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/zg/a;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/ap;->U:Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/aa;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v3, 0x2d

    const/16 v4, 0x5f

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x9

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    add-int/2addr v3, v6

    add-int/2addr v3, v5

    .line 3
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "android:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/ap;->k:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/ap;->l:Ljava/lang/String;

    .line 11
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/h;->a:Lcom/google/android/libraries/navigation/internal/mh/h;

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mh/am;->d(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    const/high16 v3, 0x4000000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ake/ap;->A:I

    .line 16
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/am;->c:Lcom/google/android/libraries/navigation/internal/ake/am;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/al;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/am;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ake/am;->a:I

    or-int/2addr v3, v6

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ake/am;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ake/am;->b:I

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 23
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ap;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/am;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/ap;->D:Lcom/google/android/libraries/navigation/internal/ake/am;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    const/high16 v2, 0x20000000

    or-int/2addr v0, v2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 27
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/ake/ap;->r:Z

    .line 29
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zg/a;->a(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, v2, :cond_6

    move v0, v6

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 31
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    const/high16 v4, 0x40000

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/ake/ap;->s:Z

    .line 33
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zg/a;->a(Landroid/content/Context;)I

    move-result p1

    const/high16 v0, 0x30000

    if-lt p1, v0, :cond_8

    move v1, v6

    :cond_8
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_9

    .line 35
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    const/high16 v2, 0x80000

    or-int/2addr v0, v2

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/ake/ap;->t:Z

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_a

    .line 38
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-boolean v6, p1, Lcom/google/android/libraries/navigation/internal/ake/ap;->u:Z

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_b

    .line 41
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-boolean v6, p1, Lcom/google/android/libraries/navigation/internal/ake/ap;->v:Z

    .line 43
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zg/a;->b:Lcom/google/android/libraries/navigation/internal/ake/ap;

    return-void
.end method

.method private static a(Landroid/content/Context;)I
    .locals 1

    .line 1
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    return p0
.end method
