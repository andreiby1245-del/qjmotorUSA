.class final Lcom/google/android/libraries/navigation/internal/iw/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aar/a;

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/ji/f;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/jg/ah;

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/act/q;

.field final synthetic g:Lcom/google/android/libraries/navigation/internal/jh/i;

.field final synthetic h:Lcom/google/android/libraries/navigation/internal/iw/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/iw/l;Lcom/google/android/libraries/navigation/internal/aar/a;ILcom/google/android/libraries/navigation/internal/ji/f;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/act/q;Lcom/google/android/libraries/navigation/internal/jh/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->b:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->c:Lcom/google/android/libraries/navigation/internal/ji/f;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->d:Lcom/google/android/libraries/navigation/internal/jg/ah;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->e:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->f:Lcom/google/android/libraries/navigation/internal/act/q;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->g:Lcom/google/android/libraries/navigation/internal/jh/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->h:Lcom/google/android/libraries/navigation/internal/iw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->b:I

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->f(Lcom/google/android/libraries/navigation/internal/aar/a;I)V

    const-string v1, "GmmNetworkImpl.onFailure "

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abv/d;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->h:Lcom/google/android/libraries/navigation/internal/iw/l;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->e:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->d:Lcom/google/android/libraries/navigation/internal/jg/ah;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->f:Lcom/google/android/libraries/navigation/internal/act/q;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/act/q;->h:I

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->g:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->c:Lcom/google/android/libraries/navigation/internal/ji/f;

    move-object v3, p1

    .line 3
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/iw/l;->f(Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;ILcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/ji/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 2
    :try_start_1
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->b:I

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->f(Lcom/google/android/libraries/navigation/internal/aar/a;I)V

    const-string v1, "GmmNetworkImpl.onSuccess "

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abv/d;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->c:Lcom/google/android/libraries/navigation/internal/ji/f;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->h:Lcom/google/android/libraries/navigation/internal/iw/l;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/iw/l;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 4
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/ji/f;->b(Lcom/google/android/libraries/navigation/internal/adi/bo;)V

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->d:Lcom/google/android/libraries/navigation/internal/jg/ah;

    .line 5
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/jg/ah;->a()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->e:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ji/f;->c:Ljava/time/Duration;

    .line 6
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ji/f;->b:Ljava/time/Duration;

    invoke-virtual {v6}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    sget-object v6, Lcom/google/android/libraries/navigation/internal/jd/l;->a:Lcom/google/android/libraries/navigation/internal/jd/l;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->f:Lcom/google/android/libraries/navigation/internal/act/q;

    iget v7, v9, Lcom/google/android/libraries/navigation/internal/act/q;->h:I

    .line 7
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/iw/l;->g(Lcom/google/android/libraries/navigation/internal/aiz/cy;JLcom/google/android/libraries/navigation/internal/jd/l;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iw/e;->g:Lcom/google/android/libraries/navigation/internal/jh/i;

    if-eqz p0, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/jh/n;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/jh/n;-><init>()V

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/jh/n;->a:Ljava/lang/Object;

    iget v3, v9, Lcom/google/android/libraries/navigation/internal/act/q;->h:I

    .line 8
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/jh/n;->a(I)V

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/jg/ah;->m:Ljava/lang/String;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/jh/n;->b:Ljava/lang/String;

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/jg/ah;->l:Landroid/accounts/Account;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/jh/n;->c:Landroid/accounts/Account;

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/jg/ah;->n:Lcom/google/android/libraries/navigation/internal/jh/w;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/jh/n;->d:Lcom/google/android/libraries/navigation/internal/jh/w;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/jh/n;->e:Lcom/google/android/libraries/navigation/internal/ji/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/o;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/jh/o;-><init>(Lcom/google/android/libraries/navigation/internal/jh/n;)V

    .line 9
    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/jh/i;->b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 3
    :try_start_1
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
