.class final Lcom/google/android/libraries/navigation/internal/vc/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vc/ad;


# static fields
.field static final a:Ljava/time/Duration;

.field private static final b:Lcom/google/android/libraries/navigation/internal/acd/fa;


# instance fields
.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final e:Lcom/google/android/libraries/navigation/internal/zc/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final g:Lcom/google/android/libraries/navigation/internal/gv/aw;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->c:Lcom/google/android/libraries/navigation/internal/jh/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vc/ac;->b:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 2
    invoke-static {v0, v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->d:Lcom/google/android/libraries/navigation/internal/jh/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vc/ac;->c:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 3
    invoke-static {v0, v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->e:Lcom/google/android/libraries/navigation/internal/jh/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vc/ac;->j:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 4
    invoke-static {v0, v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v4

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->g:Lcom/google/android/libraries/navigation/internal/jh/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vc/ac;->f:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 5
    invoke-static {v0, v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->h:Lcom/google/android/libraries/navigation/internal/jh/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vc/ac;->i:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 6
    invoke-static {v0, v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v6

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->k:Lcom/google/android/libraries/navigation/internal/jh/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vc/ac;->h:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 7
    invoke-static {v0, v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v7

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->n:Lcom/google/android/libraries/navigation/internal/jh/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vc/ac;->d:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 8
    invoke-static {v0, v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/util/Map$Entry;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->k([Ljava/util/Map$Entry;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vc/o;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    const-wide/16 v0, 0x2

    .line 10
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vc/o;->a:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gv/aw;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/zc/a;Lcom/google/android/libraries/navigation/internal/lr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/o;->g:Lcom/google/android/libraries/navigation/internal/gv/aw;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/o;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vc/o;->d:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vc/o;->e:Lcom/google/android/libraries/navigation/internal/zc/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vc/o;->f:Lcom/google/android/libraries/navigation/internal/lr/d;

    return-void
.end method

.method private final c(Lcom/google/android/libraries/navigation/internal/vc/ac;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/o;->f:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->ar:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vc/ac;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/vc/ab;Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/o;->f:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->aq:Lcom/google/android/libraries/navigation/internal/lt/ag;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lt/af;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lt/af;->a()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vc/g;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/vc/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 26
    :cond_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vc/o;->e:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 4
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/zc/a;->b()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    .line 5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/agi/oi;->e:Lcom/google/android/libraries/navigation/internal/agi/oi;

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agi/oh;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_1

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/agi/oh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v6, Lcom/google/android/libraries/navigation/internal/agi/oi;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/agi/oi;->a:I

    or-int/2addr v7, v3

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/agi/oi;->a:I

    iput-object v2, v6, Lcom/google/android/libraries/navigation/internal/agi/oi;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vc/o;->d:Lcom/google/android/libraries/navigation/internal/gt/c;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/agi/oh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v6, Lcom/google/android/libraries/navigation/internal/agi/oi;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/agi/oi;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/agi/oi;->a:I

    iput-object v4, v6, Lcom/google/android/libraries/navigation/internal/agi/oi;->c:Ljava/lang/String;

    .line 14
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object v4

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ake/oe;->a:I

    and-int/lit16 v4, v4, 0x200

    if-eqz v4, :cond_4

    .line 15
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/oe;->m:Ljava/lang/String;

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/agi/oh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agi/oi;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/agi/oi;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/agi/oi;->a:I

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/agi/oi;->d:Ljava/lang/String;

    .line 20
    :cond_4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agi/oi;

    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_5

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lt/af;->e()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vc/ac;->g:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 22
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/o;->c(Lcom/google/android/libraries/navigation/internal/vc/ac;)V

    return v4

    :cond_5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vc/g;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/vc/o;->b(Lcom/google/android/libraries/navigation/internal/agi/oi;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/agi/ok;

    move-result-object p1

    if-nez p1, :cond_6

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lt/af;->e()V

    return v4

    :cond_6
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/agi/ok;->a:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_7

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agi/ok;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    new-instance v2, Ljava/io/File;

    .line 27
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 28
    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->k(Ljava/io/OutputStream;)V

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lt/af;->c()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->as:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 31
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return v3

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 33
    :catch_0
    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lt/af;->e()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vc/ac;->f:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 34
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/o;->c(Lcom/google/android/libraries/navigation/internal/vc/ac;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    :try_start_4
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    goto :goto_2

    :goto_1
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 36
    throw p1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 37
    :catch_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lt/af;->e()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vc/ac;->f:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 38
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/o;->c(Lcom/google/android/libraries/navigation/internal/vc/ac;)V

    goto :goto_2

    .line 39
    :catch_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lt/af;->e()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vc/ac;->f:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 40
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/o;->c(Lcom/google/android/libraries/navigation/internal/vc/ac;)V

    :goto_2
    return v4

    .line 25
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lt/af;->e()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vc/ac;->h:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 26
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/o;->c(Lcom/google/android/libraries/navigation/internal/vc/ac;)V

    return v4
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/agi/oi;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/agi/ok;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vc/n;

    .line 2
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/vc/n;-><init>(Lcom/google/android/libraries/navigation/internal/vc/o;Lcom/google/android/libraries/navigation/internal/adi/cb;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vc/o;->g:Lcom/google/android/libraries/navigation/internal/gv/aw;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vc/o;->c:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {v2, p1, v1, v3}, Lcom/google/android/libraries/navigation/internal/gv/aw;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/jh/b;

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/vc/o;->a:Ljava/time/Duration;

    .line 6
    invoke-static {v1}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/bk;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/ok;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/libraries/navigation/internal/jh/u;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vc/o;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/jh/u;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/u;->a:Lcom/google/android/libraries/navigation/internal/jh/t;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vc/ac;->a:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/o;->c(Lcom/google/android/libraries/navigation/internal/vc/ac;)V

    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/vc/ac;->g:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/o;->c(Lcom/google/android/libraries/navigation/internal/vc/ac;)V

    .line 10
    :goto_0
    const-string p0, "ExecutionException while synthesizing %s"

    const/16 p1, 0x73a

    .line 12
    invoke-static {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_1

    .line 16
    :catch_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/vc/ac;->k:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 13
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/o;->c(Lcom/google/android/libraries/navigation/internal/vc/ac;)V

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    .line 6
    :catch_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/vc/ac;->d:Lcom/google/android/libraries/navigation/internal/vc/ac;

    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/o;->c(Lcom/google/android/libraries/navigation/internal/vc/ac;)V

    .line 16
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/jh/b;->a()Z

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
