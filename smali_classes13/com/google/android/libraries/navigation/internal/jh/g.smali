.class public final Lcom/google/android/libraries/navigation/internal/jh/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/zj/i;

.field public b:Lcom/google/android/libraries/navigation/internal/zj/k;

.field public c:Lcom/google/android/libraries/navigation/internal/zj/m;

.field public d:Lcom/google/android/libraries/navigation/internal/zj/e;

.field public e:Landroid/accounts/Account;

.field public f:Lcom/google/android/libraries/navigation/internal/jo/b;

.field public g:Lcom/google/android/libraries/navigation/internal/ake/bq;

.field public h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

.field public i:Lcom/google/android/libraries/navigation/internal/zj/a;

.field public j:J

.field public k:Lcom/google/android/libraries/navigation/internal/aar/a;

.field public l:Lcom/google/android/libraries/navigation/internal/jp/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/zj/i;->l:Lcom/google/android/libraries/navigation/internal/zj/i;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/g;->a:Lcom/google/android/libraries/navigation/internal/zj/i;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zj/k;->f:Lcom/google/android/libraries/navigation/internal/zj/k;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/g;->b:Lcom/google/android/libraries/navigation/internal/zj/k;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zj/m;->c:Lcom/google/android/libraries/navigation/internal/zj/m;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/g;->c:Lcom/google/android/libraries/navigation/internal/zj/m;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zj/e;->e:Lcom/google/android/libraries/navigation/internal/zj/e;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/g;->d:Lcom/google/android/libraries/navigation/internal/zj/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/g;->e:Landroid/accounts/Account;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jo/b;->b:Lcom/google/android/libraries/navigation/internal/jo/b;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/jh/g;->f:Lcom/google/android/libraries/navigation/internal/jo/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/g;->g:Lcom/google/android/libraries/navigation/internal/ake/bq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/g;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/g;->l:Lcom/google/android/libraries/navigation/internal/jp/c;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/zj/a;->b:Lcom/google/android/libraries/navigation/internal/zj/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/g;->i:Lcom/google/android/libraries/navigation/internal/zj/a;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/h;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/h;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/g;->k:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/zj/k;)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/zj/k;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "negative retryDelayMs: %s"

    invoke-static {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/zj/k;->c:I

    if-lez v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const-string v4, "maxAttempts < 1: %s"

    .line 2
    invoke-static {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/zj/k;->d:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    const-string v0, "negative singleAttemptTimeoutMs: %s"

    .line 3
    invoke-static {v1, v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->e(ZLjava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jh/g;->b:Lcom/google/android/libraries/navigation/internal/zj/k;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/zj/m;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/zj/m;->b:I

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "negative maxDelayMs: %s"

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jh/g;->c:Lcom/google/android/libraries/navigation/internal/zj/m;

    return-void
.end method
