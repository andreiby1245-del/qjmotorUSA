.class public final Lcom/google/android/libraries/navigation/internal/uc/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tw/aa;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/libraries/navigation/internal/ho/p;

.field private e:Z

.field private f:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ho/p;Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->f:J

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->d:Lcom/google/android/libraries/navigation/internal/ho/p;

    return-void
.end method

.method private final y()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->aP:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p0

    return p0
.end method

.method private final z(Lcom/google/android/libraries/navigation/internal/xf/b;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xf/c;->f:Lcom/google/android/libraries/navigation/internal/xf/c;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xf/c;->l:Lcom/google/android/libraries/navigation/internal/xf/c;

    :goto_0
    move-object v2, v0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/xf/d;->c(Lcom/google/android/libraries/navigation/internal/xf/b;)I

    move-result v7

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xf/d;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    .line 2
    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/xf/d;-><init>(Lcom/google/android/libraries/navigation/internal/xf/c;Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;ILcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xc/g;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/k;->f:Lcom/google/android/libraries/navigation/internal/xc/k;

    const/4 p2, 0x0

    invoke-interface {p0, v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/xc/g;->a(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final h(Lcom/google/android/libraries/navigation/internal/tw/z;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uc/a;->y()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tw/l;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/tw/l;->b:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/tw/l;->c:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->e:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->f:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/tw/l;->e:J

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->d:Lcom/google/android/libraries/navigation/internal/ho/p;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ake/gh;->aD:I

    int-to-long v7, v5

    .line 2
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sub-long/2addr v3, v1

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tw/l;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->d:Lcom/google/android/libraries/navigation/internal/ho/p;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/ake/gh;->aF:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ka/z;->cg:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v4, 0x0

    .line 5
    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->c:Landroid/content/Context;

    .line 6
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->Z:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_2
    const-string v1, ""

    .line 6
    :goto_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xf/b;->d:Lcom/google/android/libraries/navigation/internal/xf/b;

    .line 7
    invoke-direct {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/uc/a;->z(Lcom/google/android/libraries/navigation/internal/xf/b;Ljava/lang/String;)V

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/tw/l;->e:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->f:J

    :cond_3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/l;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/tw/l;->c:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uc/a;->e:Z

    return-void
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/ty/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uc/a;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ty/c;->b:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xf/b;->f:Lcom/google/android/libraries/navigation/internal/xf/b;

    const-string v0, ""

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/uc/a;->z(Lcom/google/android/libraries/navigation/internal/xf/b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
