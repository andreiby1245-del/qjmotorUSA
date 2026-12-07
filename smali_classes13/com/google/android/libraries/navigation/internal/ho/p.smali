.class public final Lcom/google/android/libraries/navigation/internal/ho/p;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final e:Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ake/gh;

.field private final c:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final d:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ho/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ho/m;-><init>()V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ho/p;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/gh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ho/k;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ho/k;-><init>(Lcom/google/android/libraries/navigation/internal/ho/p;)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ho/l;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ho/l;-><init>(Lcom/google/android/libraries/navigation/internal/ho/p;)V

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fs;ZZFFFFFF)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/fv;->f:Lcom/google/android/libraries/navigation/internal/ake/fv;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/fq;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/fq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/fv;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ake/fs;->e:I

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->b:I

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/fq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/fv;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    iput-boolean p2, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->c:Z

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ake/fq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/fv;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    iput-boolean p3, p2, Lcom/google/android/libraries/navigation/internal/ake/fv;->d:Z

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/fu;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 12
    invoke-static {p0, v0, p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/ho/p;->s(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fq;Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/libraries/navigation/internal/ake/fu;F)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/fu;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 13
    invoke-static {p0, v0, p1, p2, p5}, Lcom/google/android/libraries/navigation/internal/ho/p;->s(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fq;Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/libraries/navigation/internal/ake/fu;F)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/fu;->d:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 14
    invoke-static {p0, v0, p1, p2, p6}, Lcom/google/android/libraries/navigation/internal/ho/p;->s(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fq;Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/libraries/navigation/internal/ake/fu;F)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/fu;->h:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 15
    invoke-static {p0, v0, p1, p2, p7}, Lcom/google/android/libraries/navigation/internal/ho/p;->s(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fq;Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/libraries/navigation/internal/ake/fu;F)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/fu;->e:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 16
    invoke-static {p0, v0, p1, p2, p8}, Lcom/google/android/libraries/navigation/internal/ho/p;->s(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fq;Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/libraries/navigation/internal/ake/fu;F)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/fu;->f:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 17
    invoke-static {p0, v0, p1, p2, p9}, Lcom/google/android/libraries/navigation/internal/ho/p;->s(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fq;Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/libraries/navigation/internal/ake/fu;F)V

    return-void
.end method

.method private static s(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/fq;Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/libraries/navigation/internal/ake/fu;F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/fn;->d:Lcom/google/android/libraries/navigation/internal/ake/fn;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/fm;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/fq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/fv;

    iget v2, p3, Lcom/google/android/libraries/navigation/internal/ake/fu;->k:I

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->e:I

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/fv;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/fn;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ake/fn;->b:Lcom/google/android/libraries/navigation/internal/ake/fv;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ake/fn;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ake/fn;->a:I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/fs;->b:Lcom/google/android/libraries/navigation/internal/ake/fs;

    const/4 v1, 0x0

    if-eq p2, p1, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/fu;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    const/high16 p2, 0x42820000    # 65.0f

    if-ne p3, p1, :cond_3

    :goto_0
    move v1, p2

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/fu;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    if-ne p3, p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/fu;->d:Lcom/google/android/libraries/navigation/internal/ake/fu;

    if-ne p3, p1, :cond_5

    const/high16 v1, 0x425c0000    # 55.0f

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/fu;->h:Lcom/google/android/libraries/navigation/internal/ake/fu;

    if-ne p3, p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/fu;->e:Lcom/google/android/libraries/navigation/internal/ake/fu;

    if-ne p3, p1, :cond_7

    const/high16 v1, 0x42200000    # 40.0f

    .line 11
    :cond_7
    :goto_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ake/fp;->d:Lcom/google/android/libraries/navigation/internal/ake/fp;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/fo;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_8

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ake/fo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/fp;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/ake/fp;->a:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/ake/fp;->a:I

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ake/fp;->b:F

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_9

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ake/fo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/fp;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/ake/fp;->a:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/ake/fp;->a:I

    iput p4, p2, Lcom/google/android/libraries/navigation/internal/ake/fp;->c:F

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/fp;

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_a

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ake/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/fn;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ake/fn;->c:Lcom/google/android/libraries/navigation/internal/ake/fp;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ake/fn;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ake/fn;->a:I

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/fn;

    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final t(I)D
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method private final u()Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->K:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ho/p;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->K:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-object p0
.end method


# virtual methods
.method public final b(Z)Ljava/util/Map;
    .locals 12

    .line 1
    const-string v0, "NavigationParameters.getCameraParametersMap"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 2
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ho/p;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ho/p;->u()Ljava/util/List;

    move-result-object v2

    .line 4
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/fn;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ake/fn;->b:Lcom/google/android/libraries/navigation/internal/ake/fv;

    if-nez v5, :cond_1

    .line 5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/fv;->f:Lcom/google/android/libraries/navigation/internal/ake/fv;

    :cond_1
    new-instance v6, Lcom/google/android/libraries/navigation/internal/ho/n;

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ake/fv;->b:I

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/ake/fs;->b(I)Lcom/google/android/libraries/navigation/internal/ake/fs;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/fs;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    :cond_2
    iget-boolean v8, v5, Lcom/google/android/libraries/navigation/internal/ake/fv;->c:Z

    iget-boolean v9, v5, Lcom/google/android/libraries/navigation/internal/ake/fv;->d:Z

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ake/fv;->e:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ake/fu;->b(I)Lcom/google/android/libraries/navigation/internal/ake/fu;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/fu;->a:Lcom/google/android/libraries/navigation/internal/ake/fu;

    :cond_3
    invoke-direct {v6, v7, v8, v9, v5}, Lcom/google/android/libraries/navigation/internal/ho/n;-><init>(Lcom/google/android/libraries/navigation/internal/ake/fs;ZZLcom/google/android/libraries/navigation/internal/ake/fu;)V

    .line 6
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-nez p1, :cond_13

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->aU:Lcom/google/android/libraries/navigation/internal/ake/kr;

    if-nez p0, :cond_5

    .line 7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/kr;->e:Lcom/google/android/libraries/navigation/internal/ake/kr;

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/kr;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adx/ag;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/adx/ag;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/adx/ag;->d:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 9
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/adx/b;->b:Lcom/google/android/libraries/navigation/internal/adx/b;

    .line 10
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/adx/ag;->a:Lcom/google/android/libraries/navigation/internal/adx/ad;

    if-nez v3, :cond_7

    .line 11
    sget-object v3, Lcom/google/android/libraries/navigation/internal/adx/ad;->e:Lcom/google/android/libraries/navigation/internal/adx/ad;

    :cond_7
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/adx/ad;->a:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/adx/aa;->a(I)I

    move-result v4

    if-nez v4, :cond_8

    sget v4, Lcom/google/android/libraries/navigation/internal/adx/aa;->a:I

    :cond_8
    if-eqz v4, :cond_12

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_a

    if-eq v4, v5, :cond_9

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/fs;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    .line 12
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    goto :goto_2

    .line 42
    :cond_9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/fs;->d:Lcom/google/android/libraries/navigation/internal/ake/fs;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/fs;->c:Lcom/google/android/libraries/navigation/internal/ake/fs;

    .line 14
    invoke-static {v4, v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    goto :goto_2

    :cond_a
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/fs;->b:Lcom/google/android/libraries/navigation/internal/ake/fs;

    .line 13
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    .line 15
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ho/o;

    invoke-direct {v7, v3}, Lcom/google/android/libraries/navigation/internal/ho/o;-><init>(Lcom/google/android/libraries/navigation/internal/adx/ad;)V

    .line 16
    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    .line 17
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 18
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/adx/ag;->b:Lcom/google/android/libraries/navigation/internal/adx/x;

    if-nez p1, :cond_b

    .line 19
    sget-object p1, Lcom/google/android/libraries/navigation/internal/adx/x;->c:Lcom/google/android/libraries/navigation/internal/adx/x;

    .line 20
    :cond_b
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/fp;->d:Lcom/google/android/libraries/navigation/internal/ake/fp;

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/fo;

    iget v7, p1, Lcom/google/android/libraries/navigation/internal/adx/x;->a:F

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_c

    .line 23
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ake/fo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/fp;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ake/fp;->a:I

    or-int/2addr v9, v6

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ake/fp;->a:I

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ake/fp;->b:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/adx/x;->b:F

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_d

    .line 26
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/ake/fo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/fp;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ake/fp;->a:I

    or-int/2addr v8, v5

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ake/fp;->a:I

    iput p1, v7, Lcom/google/android/libraries/navigation/internal/ake/fp;->c:F

    .line 28
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/fp;

    .line 29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v3

    .line 30
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/fv;

    .line 31
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/fn;->d:Lcom/google/android/libraries/navigation/internal/ake/fn;

    .line 32
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/fm;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_e

    .line 34
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ake/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/fn;

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lcom/google/android/libraries/navigation/internal/ake/fn;->b:Lcom/google/android/libraries/navigation/internal/ake/fv;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ake/fn;->a:I

    or-int/2addr v9, v6

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ake/fn;->a:I

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_f

    .line 38
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ake/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/fn;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v8, Lcom/google/android/libraries/navigation/internal/ake/fn;->c:Lcom/google/android/libraries/navigation/internal/ake/fp;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ake/fn;->a:I

    or-int/2addr v9, v5

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ake/fn;->a:I

    .line 41
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/fn;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ho/n;

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ake/fv;->b:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/ake/fs;->b(I)Lcom/google/android/libraries/navigation/internal/ake/fs;

    move-result-object v9

    if-nez v9, :cond_10

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ake/fs;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    :cond_10
    iget-boolean v10, v4, Lcom/google/android/libraries/navigation/internal/ake/fv;->c:Z

    iget-boolean v11, v4, Lcom/google/android/libraries/navigation/internal/ake/fv;->d:Z

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ake/fv;->e:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ake/fu;->b(I)Lcom/google/android/libraries/navigation/internal/ake/fu;

    move-result-object v4

    if-nez v4, :cond_11

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/fu;->a:Lcom/google/android/libraries/navigation/internal/ake/fu;

    :cond_11
    invoke-direct {v8, v9, v10, v11, v4}, Lcom/google/android/libraries/navigation/internal/ho/n;-><init>(Lcom/google/android/libraries/navigation/internal/ake/fs;ZZLcom/google/android/libraries/navigation/internal/ake/fu;)V

    .line 42
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_12
    const/4 p0, 0x0

    .line 46
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    if-eqz v0, :cond_14

    .line 43
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 44
    :cond_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    invoke-interface {v1}, Ljava/util/Map;->size()I

    return-object v1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_15

    .line 47
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_4
    throw p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->E:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->D:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->m:I

    return p0
.end method

.method public final f()D
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->o:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ho/p;->t(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->u:Z

    return p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ake/fs;ZZLcom/google/android/libraries/navigation/internal/ake/fu;)Lcom/google/android/libraries/navigation/internal/ake/fn;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ho/n;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ho/n;-><init>(Lcom/google/android/libraries/navigation/internal/ake/fs;ZZLcom/google/android/libraries/navigation/internal/ake/fu;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/fn;

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/fn;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->O:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->P:Z

    return p0
.end method

.method public final k()I
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->U:I

    const/16 v0, 0x1f4

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->ap:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->ar:I

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->as:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->au:Z

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->av:Z

    return p0
.end method

.method public final q()Lcom/google/android/libraries/navigation/internal/ake/dr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->aM:Lcom/google/android/libraries/navigation/internal/ake/dr;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/dr;->i:Lcom/google/android/libraries/navigation/internal/ake/dr;

    :cond_0
    return-object p0
.end method

.method public final r()Lcom/google/android/libraries/navigation/internal/ake/kx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->aO:Lcom/google/android/libraries/navigation/internal/ake/kx;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/kx;->c:Lcom/google/android/libraries/navigation/internal/ake/kx;

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->a:I

    neg-int v2, v2

    int-to-double v2, v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    .line 2
    const-string v4, "hmmBaselineTransitionLikelihood"

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->b:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ho/p;->t(I)D

    move-result-wide v2

    const-string v4, "hmmOffTheRoadLikelihoodThreshold"

    .line 3
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "hmmNumCandidatesToKeep"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->c:I

    .line 4
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "hmmMaxRoadNetworkRadiusMeters"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->d:I

    .line 5
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "hmmConnectivityToleranceWorld"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->e:I

    .line 6
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "hmmRouteMatchingToleranceWorld"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->f:I

    .line 7
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "hmmRoadNetworkBearingErrorStdDeg"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->g:I

    .line 8
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->h:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ho/p;->t(I)D

    move-result-wide v2

    const-string v4, "hmmRouteLikelihoodWeight"

    .line 9
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->i:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ho/p;->t(I)D

    move-result-wide v2

    const-string v4, "hmmTunnelEmissionLikelihood"

    .line 10
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "bearingNoiseThresholdCentimetersPerSec"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->j:I

    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "bearingNoiseSpeedFalloffMs"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->k:I

    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "gpsMinUpdateIntervalMs"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->l:I

    .line 13
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "navFirstTripUpdateIntervalSeconds"

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ho/p;->c()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "navTripUpdateIntervalSeconds"

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ho/p;->d()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "maxNavTripUpdateIntervalSeconds"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->I:I

    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "navTrafficValidityPeriodSeconds"

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ho/p;->e()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "navTrafficStatusDistanceKm"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->n:I

    .line 18
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "navOnRouteConfidenceThreshold"

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ho/p;->f()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "prefetcherMaxKm"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->p:I

    .line 20
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "prefetcherMaxTilesPerRequest"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->q:I

    .line 21
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "prefetcherCacheProcessingDelayMs"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->r:I

    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "prefetcherFetchProcessingDelayMs"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->s:I

    .line 23
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "vectorMinIconHeightForScalingPx"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->t:I

    .line 24
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "controllerUseAnimation"

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ho/p;->g()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "voiceRmiEnablePercent"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->v:I

    .line 26
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "offlineReroutingEnablePercent"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->w:I

    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "disablePowerManager"

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->y:Z

    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "polylineSnappingRerouteBaseMeters"

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->z:I

    .line 29
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "rasterMaps"

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->A:Z

    .line 30
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v2, "disableIndoorMaps"

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->B:Z

    .line 31
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->C:Z

    const-string v3, "disableImplicitDirectionSearch"

    .line 32
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->F:I

    const-string v3, "betterTripPromptTimeoutSeconds"

    .line 33
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->G:I

    const-string v3, "estimatedBatteryLifeSeconds"

    .line 34
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->H:I

    const-string v3, "predictedBatteryDrainPercentToTriggerPowerSavings"

    .line 35
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->J:I

    const-string v3, "maxUseTrafficInSavedDirectionsSeconds"

    .line 36
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 37
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ho/p;->u()Ljava/util/List;

    move-result-object p0

    const-string v2, "cameraParameters"

    .line 38
    invoke-virtual {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p0, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->aG:Z

    const-string v2, "enableGreyOutSelectedRoute"

    .line 39
    invoke-virtual {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->aH:Z

    const-string v2, "enableNavToAddAStop"

    .line 40
    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->L:Z

    const-string v2, "enableCompassInNavigation"

    .line 41
    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->aJ:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ake/gc;->b(I)Lcom/google/android/libraries/navigation/internal/ake/gc;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/gc;->a:Lcom/google/android/libraries/navigation/internal/ake/gc;

    :cond_0
    const-string v1, "getNavigationSdkLogMechanism"

    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
