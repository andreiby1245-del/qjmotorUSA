.class public final Lcom/google/android/libraries/navigation/internal/cn/an;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field public static final b:Lcom/google/android/libraries/navigation/internal/ahq/gy;

.field public static final c:Lcom/google/android/libraries/navigation/internal/acd/es;


# instance fields
.field public final d:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field public final e:Lcom/google/android/libraries/navigation/internal/pc/w;

.field public final f:Landroid/content/Context;

.field public final g:Z

.field public final h:Ljava/util/List;

.field public i:Z

.field public final j:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final k:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final l:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final m:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final n:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final o:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final p:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final q:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final r:Ljava/util/List;

.field private final s:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.cn.an"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/an;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    const/high16 v4, -0x1000000

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->b:I

    .line 13
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ci;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v5, 0x64

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->d:I

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v5, 0xb

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->b:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/an;->b:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->i:Lcom/google/android/libraries/navigation/internal/ahq/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->h:Lcom/google/android/libraries/navigation/internal/ahq/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/b;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/b;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 31
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/an;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ph/bc;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->r:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->s:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->i:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/aj;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cn/aj;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;)V

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/ab;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cn/ab;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;)V

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->k:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/ac;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cn/ac;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;)V

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->l:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/ad;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cn/ad;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;)V

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->m:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/ae;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cn/ae;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;)V

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->n:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/af;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cn/af;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;)V

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->o:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/ag;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cn/ag;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;)V

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->p:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/ah;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cn/ah;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;)V

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->q:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/ai;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cn/ai;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;)V

    .line 12
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->d:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 13
    sget-object v0, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 14
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pc/u;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/pc/u;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->e:Lcom/google/android/libraries/navigation/internal/pc/w;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->f:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->g:Z

    return-void
.end method

.method public static c(Ljava/lang/String;II)Lcom/google/android/libraries/navigation/internal/ahq/gy;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    .line 10
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dg;->p:Lcom/google/android/libraries/navigation/internal/ahq/dg;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/df;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/df;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    iput-object p0, v4, Lcom/google/android/libraries/navigation/internal/ahq/dg;->b:Ljava/lang/String;

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_2

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/ahq/df;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dg;->g:I

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_3

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/ahq/df;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dg;->h:I

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_4

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/ahq/df;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ahq/dg;->e:I

    .line 25
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ahq/ez;->a(Lcom/google/android/libraries/navigation/internal/ahq/df;)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_5

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cn/an;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Attempted to use Jamcident Callout background style after it has been destroyed."

    const/16 v3, 0xad

    .line 2
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/al;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;II)Lcom/google/android/libraries/navigation/internal/cn/al;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/p;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/cn/p;-><init>(Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->s:Ljava/util/Map;

    .line 2
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cn/al;

    return-object p0

    .line 4
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/cn/an;->c(Ljava/lang/String;II)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/cn/al;

    .line 5
    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/cn/al;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    .line 6
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/cn/al;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cn/al;->d()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->r:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->s:Ljava/util/Map;

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/cn/al;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cn/al;->d()V

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->i:Z

    return-void

    .line 4
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cn/z;

    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/cn/am;Z)Lcom/google/android/libraries/navigation/internal/cn/al;
    .locals 8

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 5
    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->g:Z

    if-eq v0, p2, :cond_0

    const/high16 p2, -0x1000000

    goto :goto_1

    :cond_0
    const/4 p2, -0x1

    goto :goto_1

    .line 46
    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->f:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->g:Z

    .line 1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz v1, :cond_2

    .line 2
    sget v1, Lcom/google/android/libraries/navigation/internal/d/b;->c:I

    goto :goto_0

    .line 3
    :cond_2
    sget v1, Lcom/google/android/libraries/navigation/internal/d/b;->d:I

    .line 4
    :goto_0
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 5
    :goto_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/cn/al;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/2addr v5, v0

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v5, 0x0

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 12
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_4

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/2addr v7, v0

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput p2, v6, Lcom/google/android/libraries/navigation/internal/ahq/fe;->b:I

    iget-object p2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_5

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p2, v4, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v6, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput v5, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->c:I

    .line 20
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ci;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/cn/am;->c:I

    iget-object v6, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_6

    .line 23
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v6, p2, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/2addr v7, v0

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    iput p1, v6, Lcom/google/android/libraries/navigation/internal/ahq/ck;->b:I

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_7

    .line 26
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v6, 0x16

    iput v6, p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->f:I

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_8

    .line 29
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->c:I

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_9

    .line 32
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v0, 0x64

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->d:I

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_a

    .line 35
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    iput v5, p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->e:I

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_b

    .line 38
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_c

    .line 42
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 45
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 46
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/cn/al;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    return-object v1
.end method
